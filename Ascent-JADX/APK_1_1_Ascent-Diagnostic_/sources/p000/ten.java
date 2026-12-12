package p000;

import java.util.concurrent.Executor;
import kotlinx.coroutines.debug.internal.DebugCoroutineInfoImplKt;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ten implements Runnable {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f85945c;

    /* JADX INFO: renamed from: d */
    public Runnable f85946d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Executor f85947e;

    /* JADX WARN: Code duplicated, block: B:90:0x0042 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:92:0x00b0 A[SYNTHETIC] */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0049, code lost:
    
        if (r0 == false) goto L96;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0052, code lost:
    
        r0 = r0 | java.lang.Thread.interrupted();
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0053, code lost:
    
        r10.f85946d.run();
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x005d, code lost:
    
        r1 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x005f, code lost:
    
        p000.wen.f94587h.getClass();
        java.util.Objects.toString(r10.f85946d);
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0069, code lost:
    
        throw null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x006a, code lost:
    
        r10.f85946d = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x006c, code lost:
    
        throw r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x00b7, code lost:
    
        if (r0 == false) goto L98;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x00c0, code lost:
    
        r0 = r0 | java.lang.Thread.interrupted();
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x00c1, code lost:
    
        r10.f85946d.run();
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x00cb, code lost:
    
        r1 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x00cd, code lost:
    
        java.util.Objects.toString(r10.f85946d);
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x00d3, code lost:
    
        r10.f85946d = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x00d5, code lost:
    
        throw r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:96:?, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:98:?, code lost:
    
        return;
     */
    /* JADX INFO: renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m35911a() {
        Runnable runnable;
        Runnable runnable2;
        boolean z = false;
        switch (this.f85945c) {
            case 0:
                boolean zInterrupted = false;
                while (true) {
                    try {
                        synchronized (((ven) this.f85947e).f91703d) {
                            if (z) {
                                runnable = (Runnable) ((ven) this.f85947e).f91703d.poll();
                                this.f85946d = runnable;
                                if (runnable == null) {
                                    ((ven) this.f85947e).f91704e = 1;
                                }
                                break;
                            } else {
                                ven venVar = (ven) this.f85947e;
                                if (venVar.f91704e != 4) {
                                    venVar.f91705f++;
                                    venVar.f91704e = 4;
                                    z = true;
                                    runnable = (Runnable) ((ven) this.f85947e).f91703d.poll();
                                    this.f85946d = runnable;
                                    if (runnable == null) {
                                        ((ven) this.f85947e).f91704e = 1;
                                    }
                                    break;
                                }
                            }
                        }
                        if (!zInterrupted) {
                            return;
                        }
                        this.f85946d = null;
                    } catch (Throwable th) {
                        if (zInterrupted) {
                            Thread.currentThread().interrupt();
                        }
                        throw th;
                    }
                }
                Thread.currentThread().interrupt();
                return;
            default:
                boolean zInterrupted2 = false;
                while (true) {
                    try {
                        synchronized (((wen) this.f85947e).f94589d) {
                            if (z) {
                                runnable2 = (Runnable) ((wen) this.f85947e).f94589d.poll();
                                this.f85946d = runnable2;
                                if (runnable2 == null) {
                                    ((wen) this.f85947e).f94590e = 1;
                                }
                                break;
                            } else {
                                wen wenVar = (wen) this.f85947e;
                                if (wenVar.f94590e != 4) {
                                    wenVar.f94591f++;
                                    wenVar.f94590e = 4;
                                    z = true;
                                    runnable2 = (Runnable) ((wen) this.f85947e).f94589d.poll();
                                    this.f85946d = runnable2;
                                    if (runnable2 == null) {
                                        ((wen) this.f85947e).f94590e = 1;
                                    }
                                    break;
                                }
                            }
                        }
                        if (!zInterrupted2) {
                            return;
                        }
                        this.f85946d = null;
                    } catch (Throwable th2) {
                        if (zInterrupted2) {
                            Thread.currentThread().interrupt();
                        }
                        throw th2;
                    }
                }
                Thread.currentThread().interrupt();
                return;
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f85945c) {
            case 0:
                try {
                    m35911a();
                    return;
                } catch (Error e) {
                    synchronized (((ven) this.f85947e).f91703d) {
                        ((ven) this.f85947e).f91704e = 1;
                        throw e;
                    }
                }
            default:
                try {
                    m35911a();
                    return;
                } catch (Error e2) {
                    synchronized (((wen) this.f85947e).f94589d) {
                        ((wen) this.f85947e).f94590e = 1;
                        throw e2;
                    }
                }
        }
    }

    public final String toString() {
        String str = "IDLE";
        switch (this.f85945c) {
            case 0:
                Runnable runnable = this.f85946d;
                if (runnable != null) {
                    return "SequentialExecutorWorker{running=" + runnable + "}";
                }
                StringBuilder sb = new StringBuilder("SequentialExecutorWorker{state=");
                int i = ((ven) this.f85947e).f91704e;
                if (i != 1) {
                    if (i == 2) {
                        str = "QUEUING";
                    } else if (i != 3) {
                        str = i != 4 ? AbstractJsonLexerKt.NULL : DebugCoroutineInfoImplKt.RUNNING;
                    } else {
                        str = "QUEUED";
                    }
                }
                sb.append(str);
                sb.append("}");
                return sb.toString();
            default:
                Runnable runnable2 = this.f85946d;
                if (runnable2 != null) {
                    return "SequentialExecutorWorker{running=" + runnable2 + "}";
                }
                StringBuilder sb2 = new StringBuilder("SequentialExecutorWorker{state=");
                int i2 = ((wen) this.f85947e).f94590e;
                if (i2 != 1) {
                    if (i2 == 2) {
                        str = "QUEUING";
                    } else if (i2 != 3) {
                        str = i2 != 4 ? AbstractJsonLexerKt.NULL : DebugCoroutineInfoImplKt.RUNNING;
                    } else {
                        str = "QUEUED";
                    }
                }
                sb2.append(str);
                sb2.append("}");
                return sb2.toString();
        }
    }
}
