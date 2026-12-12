package p000;

import android.content.Context;
import android.content.Intent;
import android.os.IBinder;
import android.os.Looper;
import android.os.SystemClock;
import android.util.Log;
import com.p023rm.browser.ocr.read.ReadService;
import ezk.vyvylgk.dvson;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.TimeUnit;
import kotlin.Pair;
import kotlin.TuplesKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class edk {

    /* JADX INFO: renamed from: a */
    public int f26416a;

    /* JADX INFO: renamed from: b */
    public Context f26417b;

    /* JADX INFO: renamed from: c */
    public Object f26418c;

    /* JADX INFO: renamed from: d */
    public Object f26419d;

    /* JADX INFO: renamed from: e */
    public IBinder f26420e;

    /* JADX INFO: renamed from: f */
    public boolean f26421f;

    /* JADX INFO: renamed from: g */
    public CountDownLatch f26422g;

    /* JADX INFO: renamed from: h */
    public int f26423h;

    /* JADX INFO: renamed from: i */
    public int f26424i;

    /* JADX INFO: renamed from: j */
    public long f26425j;

    /* JADX INFO: renamed from: k */
    public long f26426k;

    /* JADX INFO: renamed from: l */
    public volatile boolean f26427l;

    /* JADX INFO: renamed from: m */
    public volatile boolean f26428m;

    /* JADX INFO: renamed from: n */
    public ddk f26429n;

    /* JADX INFO: renamed from: o */
    public iob f26430o;

    /* JADX INFO: renamed from: a */
    public final void m19215a(String str) {
        if (!this.f26428m) {
            Log.w("RmRead", "the reading process is not used any more: ".concat(str));
        }
        this.f26428m = true;
        m19216b(false);
    }

    /* JADX INFO: renamed from: b */
    public final void m19216b(boolean z) {
        try {
            cdk cdkVar = new cdk();
            cdkVar.f8930c = this;
            cdkVar.f8931d = z;
            Thread thread = new Thread(cdkVar, "RmRead-unbind");
            thread.setDaemon(true);
            thread.start();
        } catch (OutOfMemoryError unused) {
            Log.w("RmRead", "no thread to let go of the reading process on");
        }
    }

    /* JADX WARN: Code duplicated, block: B:186:0x01a8 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:196:0x00b3 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:55:0x00b7 A[Catch: all -> 0x00ba, TRY_LEAVE, TryCatch #13 {, blocks: (B:53:0x00b3, B:55:0x00b7), top: B:196:0x00b3, outer: #2 }] */
    /* JADX WARN: Code duplicated, block: B:59:0x00bd  */
    /* JADX INFO: renamed from: c */
    public final Object m19217c(Function1 function1) {
        boolean z;
        boolean z2;
        boolean zBindService;
        CountDownLatch countDownLatch;
        long j;
        IBinder iBinder;
        Pair pairM27355to;
        if (this.f26428m) {
            return null;
        }
        if (Intrinsics.areEqual(Looper.myLooper(), Looper.getMainLooper())) {
            Log.w("RmRead", "asked on the main thread, which the connection is made on; refused");
            return null;
        }
        synchronized (this.f26418c) {
            z = true;
            this.f26423h++;
        }
        this.f26430o.m25607a();
        try {
            synchronized (this.f26419d) {
                synchronized (this.f26418c) {
                    try {
                        if (!this.f26421f) {
                            this.f26422g = new CountDownLatch(1);
                            this.f26426k = SystemClock.elapsedRealtime();
                        }
                        z2 = this.f26421f;
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                if (z2) {
                    synchronized (this.f26418c) {
                        if (this.f26421f) {
                            countDownLatch = this.f26422g;
                        } else {
                            countDownLatch = null;
                        }
                    }
                } else {
                    try {
                        zBindService = dvson.bindService(this.f26417b, new Intent(this.f26417b, (Class<?>) ReadService.class), this.f26429n, this.f26416a | 1);
                    } catch (RuntimeException unused) {
                        zBindService = false;
                    }
                    if (!zBindService) {
                        try {
                            this.f26417b.unbindService(this.f26429n);
                        } catch (RuntimeException unused2) {
                        }
                    }
                    synchronized (this.f26418c) {
                        try {
                            this.f26421f = zBindService;
                            if (!zBindService) {
                                this.f26424i++;
                                if (!this.f26427l || this.f26424i >= 2) {
                                    Log.w("RmRead", "the reading process could not be started (" + this.f26424i + " in a row); not used any more");
                                    this.f26428m = true;
                                } else {
                                    Log.w("RmRead", "the reading process could not be started again");
                                }
                            }
                        } catch (Throwable th2) {
                            throw th2;
                        }
                    }
                    synchronized (this.f26418c) {
                        if (this.f26421f) {
                            countDownLatch = this.f26422g;
                        } else {
                            countDownLatch = null;
                        }
                    }
                }
                throw th;
            }
            Object obj = this.f26418c;
            if (countDownLatch == null) {
                synchronized (obj) {
                    this.f26423h--;
                }
                this.f26430o.m25607a();
                return null;
            }
            synchronized (obj) {
                j = this.f26425j;
            }
            if (countDownLatch.await(j == 0 ? 8000L : 500L, TimeUnit.MILLISECONDS)) {
                synchronized (this.f26418c) {
                    iBinder = this.f26420e;
                }
                if (iBinder != null) {
                    if (!iBinder.isBinderAlive()) {
                        iBinder = null;
                    }
                    if (iBinder != null) {
                        Object objInvoke = function1.invoke(iBinder);
                        synchronized (this.f26418c) {
                            this.f26423h--;
                        }
                        this.f26430o.m25607a();
                        return objInvoke;
                    }
                }
                synchronized (this.f26418c) {
                    this.f26423h--;
                }
                this.f26430o.m25607a();
                return null;
            }
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            synchronized (this.f26418c) {
                try {
                    boolean z3 = this.f26425j == 0;
                    if (z3) {
                        this.f26425j = jElapsedRealtime;
                    }
                    Boolean boolValueOf = Boolean.valueOf(z3);
                    long j2 = this.f26425j;
                    if (j2 == 0 || jElapsedRealtime - j2 < 16000) {
                        z = false;
                    }
                    pairM27355to = TuplesKt.m27355to(boolValueOf, Boolean.valueOf(z));
                } catch (Throwable th3) {
                    throw th3;
                }
            }
            boolean zBooleanValue = ((Boolean) pairM27355to.component1()).booleanValue();
            if (((Boolean) pairM27355to.component2()).booleanValue()) {
                m19215a("it did not connect in 24 s");
            } else if (zBooleanValue) {
                Log.w("RmRead", "the reading process did not connect in 8000 ms");
            }
            synchronized (this.f26418c) {
                this.f26423h--;
            }
            this.f26430o.m25607a();
            return null;
            synchronized (this.f26418c) {
                this.f26423h--;
                this.f26430o.m25607a();
                throw th;
            }
        } catch (Throwable th4) {
            synchronized (this.f26418c) {
                this.f26423h--;
                this.f26430o.m25607a();
                throw th4;
            }
        }
    }
}
