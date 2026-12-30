WSJT-X Improved 3.2.1 – SDR ACQ

Versione portable per test / Portable test version

Italiano

Compensazione temporale SDR (TX Advance / RX Delay) — I sistemi SDR, i collegamenti di rete e i buffer audio possono introdurre latenza. In Settings → Audio, alla voce SDR Timing Compensation, TX Advance anticipa la trasmissione, mentre RX Delay posticipa il riferimento temporale della ricezione per compensare l’arrivo ritardato dei campioni audio. I valori sono regolabili da 0 a 1000 ms e memorizzati separatamente per FT8, FT4 e FT2: selezionare il modo prima di aprire Settings, i ritardi verranno memorizzati e mantenuti per modo. Se non occorre compensare alcun ritardo, impostare 0 ms; altrimenti regolare i valori in base alla latenza effettiva della propria stazione. L’orologio del PC non viene modificato.

Auto CQ — Attivando Auto CQ, il programma chiama CQ in modo continuo e gestisce le stazioni che rispondono in ordine di ricezione (FIFO). Al termine di un QSO passa direttamente al successivo chiamante ancora valido oppure riprende il CQ. Il limite di tentativi è configurabile in Settings → General (Max attempt to reply to an incoming call or report, da 1 a 10, predefinito 3); viene attesa anche l’ultima finestra RX prima di abbandonare il QSO. La funzione FIFO è disponibile in FT8, FT4 e FT2 in modalità normale, con Auto Seq attivo e Full Duplex disattivato. Halt Tx o il watchdog interrompono l’automatismo. Il QSO si sviluppa in modalità standard, inizio con l’invio del rapporto, il RR e il 73 finale per poi riprendere con il CQ come un normale QSO effettuato da un OM. La coda è visibile nella tab2 come per stazioni Fox. 
Con ctrl+doppio click si possono aggiungere ad AutoCQ i nominativi presi da altri messaggi tra quelli ricevuti. Nella coda sono evidenziati da una M. Con click-tasto destro nella coda si può eliminare un nominativo.

Installation — E’ una versione portatile, decomprimere il file in una directory a scelta e lanciare ws.exe

English

SDR timing compensation (TX Advance / RX Delay) — SDR systems, network connections and audio buffers may introduce latency. In Settings → Audio, under SDR Timing Compensation, TX Advance starts transmission earlier, whereas RX Delay shifts receive timing later to compensate for delayed audio samples. Settings are adjustable from 0 to 1000 ms and stored separately for FT8, FT4 and FT2: select the mode before opening Settings. If no compensation is required, set 0 ms; otherwise adjust the values to match your station’s actual latency. The PC clock is not modified.

Auto CQ — When Auto CQ is enabled, the program calls CQ continuously and handles responding stations in first-in, first-out (FIFO) order. After completing a QSO, it moves directly to the next eligible caller or resumes CQ. The retry limit is configurable in Settings → General (Max attempt to reply to an incoming call or report, 1 to 10, default 3); the final RX period is allowed to finish before abandoning the QSO. FIFO is available in normal FT8, FT4 and FT2 operation, with Auto Seq enabled and Full Duplex disabled. Halt Tx or the watchdog stops automatic operation. The QSO is in standard format, reply the report RR and 73. The queue is visible like in Fox mode. 
Witha ctrl+double clik on a call among the received ones, you add the call to the queue, an "M" is close to the call to identify them. You can cancel a call with a right click on a call in the queue.

Installation — It is portable version, just unzip the file in any directory of your choice and launch ws.exe


73 de I2TPY
