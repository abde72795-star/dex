package p000;

import android.app.Activity;
import android.content.Context;
import android.os.SystemClock;
import android.util.DisplayMetrics;
import android.view.MotionEvent;
import android.view.View;
import com.google.android.gms.internal.ads.zzfzw;
import com.google.android.gms.internal.ads.zzgaa;
import com.google.android.gms.internal.ads.zzige;
import com.rlmobile.ascent.reader.app.util.ReaderErrors;
import com.unity3d.services.UnityAdsConstants;
import java.io.File;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class wry implements zry {

    /* JADX INFO: renamed from: t */
    public static wry f95629t;

    /* JADX INFO: renamed from: c */
    public final Context f95630c;

    /* JADX INFO: renamed from: d */
    public final c330 f95631d;

    /* JADX INFO: renamed from: e */
    public final g330 f95632e;

    /* JADX INFO: renamed from: f */
    public final q430 f95633f;

    /* JADX INFO: renamed from: g */
    public final mty f95634g;

    /* JADX INFO: renamed from: h */
    public final t130 f95635h;

    /* JADX INFO: renamed from: i */
    public final Executor f95636i;

    /* JADX INFO: renamed from: j */
    public final qwy f95637j;

    /* JADX INFO: renamed from: m */
    public final buy f95640m;

    /* JADX INFO: renamed from: n */
    public final tty f95641n;

    /* JADX INFO: renamed from: o */
    public final ysy f95642o;

    /* JADX INFO: renamed from: r */
    public volatile boolean f95645r;

    /* JADX INFO: renamed from: s */
    public volatile boolean f95646s;

    /* JADX INFO: renamed from: p */
    public volatile long f95643p = 0;

    /* JADX INFO: renamed from: q */
    public final Object f95644q = new Object();

    /* JADX INFO: renamed from: l */
    public final CountDownLatch f95639l = new CountDownLatch(1);

    /* JADX INFO: renamed from: k */
    public final ury f95638k = new ury();

    public wry(Context context, t130 t130Var, c330 c330Var, g330 g330Var, q430 q430Var, mty mtyVar, Executor executor, o130 o130Var, qwy qwyVar, buy buyVar, tty ttyVar, ysy ysyVar) {
        this.f95646s = false;
        this.f95630c = context;
        this.f95635h = t130Var;
        this.f95631d = c330Var;
        this.f95632e = g330Var;
        this.f95633f = q430Var;
        this.f95634g = mtyVar;
        this.f95636i = executor;
        this.f95637j = qwyVar;
        this.f95640m = buyVar;
        this.f95641n = ttyVar;
        this.f95642o = ysyVar;
        this.f95646s = false;
    }

    /* JADX INFO: renamed from: m */
    public static synchronized wry m38519m(Context context, ExecutorService executorService, v130 v130Var, boolean z) {
        try {
            if (f95629t == null) {
                t130 t130VarM35646a = t130.m35646a(context, executorService, z);
                tsy tsyVarM36139a = tsy.m36139a(context);
                buy buyVarM3286a = buy.m3286a(context, executorService);
                tty ttyVar = new tty();
                ysy ysyVar = new ysy();
                f230 f230VarM20129a = f230.m20129a(context, executorService, t130VarM35646a);
                zsy zsyVar = new zsy(context);
                zty ztyVar = new zty(context, zsyVar);
                mty mtyVar = new mty();
                mtyVar.f61625a = v130Var;
                mtyVar.f61626b = f230VarM20129a;
                mtyVar.f61627c = ztyVar;
                mtyVar.f61628d = zsyVar;
                mtyVar.f61629e = tsyVarM36139a;
                mtyVar.f61630f = buyVarM3286a;
                mtyVar.f61631g = ttyVar;
                mtyVar.f61632h = ysyVar;
                qwy qwyVarM35709b = t230.m35709b(context, t130VarM35646a);
                o130 o130Var = new o130();
                c330 c330Var = new c330();
                c330Var.f8208c = context.getSharedPreferences("pcvmspf", 0);
                File dir = context.getDir("pccache", 0);
                d330.m17840d(dir, false);
                c330Var.f8206a = dir;
                File dir2 = context.getDir("tmppccache", 0);
                d330.m17840d(dir2, true);
                c330Var.f8207b = dir2;
                c330Var.f8209d = qwyVarM35709b;
                Ctry ctry = new Ctry();
                ctry.f87106a = t130VarM35646a;
                wry wryVar = new wry(context, t130VarM35646a, c330Var, new g330(context, qwyVarM35709b, ctry, ((Boolean) bry.f7301e.f7304c.m39411a(a5z.f1183q3)).booleanValue()), new q430(context, mtyVar, t130VarM35646a, o130Var, false), mtyVar, executorService, o130Var, qwyVarM35709b, buyVarM3286a, ttyVar, ysyVar);
                f95629t = wryVar;
                wryVar.m38520j();
                f95629t.m38521k();
            }
        } catch (Throwable th) {
            throw th;
        }
        return f95629t;
    }

    @Override // p000.zry
    /* JADX INFO: renamed from: a */
    public final String mo20237a(Context context) {
        return "19";
    }

    @Override // p000.zry
    /* JADX INFO: renamed from: b */
    public final String mo20238b(Context context) {
        buy buyVar = this.f95640m;
        if (buyVar.f7589d) {
            buyVar.f7587b = System.currentTimeMillis();
        }
        tty ttyVar = this.f95641n;
        ttyVar.f87259b = ttyVar.f87258a;
        ttyVar.f87258a = SystemClock.uptimeMillis();
        m38521k();
        a330 a330VarM33701b = this.f95633f.m33701b();
        if (a330VarM33701b == null) {
            return "";
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        String strM164a = a330VarM33701b.m164a(context);
        this.f95635h.m35647e(5001, System.currentTimeMillis() - jCurrentTimeMillis, null, strM164a, null);
        return strM164a;
    }

    @Override // p000.zry
    /* JADX INFO: renamed from: c */
    public final String mo20239c(Context context, String str, View view) {
        return mo20244h(context, str, view, null);
    }

    @Override // p000.zry
    /* JADX INFO: renamed from: d */
    public final void mo20240d(MotionEvent motionEvent) {
        a330 a330VarM33701b = this.f95633f.m33701b();
        if (a330VarM33701b != null) {
            try {
                a330VarM33701b.m167d(motionEvent);
            } catch (zzgaa e) {
                this.f95635h.mo2764c(e.f13975c, -1L, e);
            }
        }
    }

    @Override // p000.zry
    /* JADX INFO: renamed from: e */
    public final void mo20241e(StackTraceElement[] stackTraceElementArr) {
        this.f95642o.f118960a = new ArrayList(Arrays.asList(stackTraceElementArr));
    }

    @Override // p000.zry
    /* JADX INFO: renamed from: f */
    public final void mo20242f(View view) {
        this.f95634g.f61627c.m46975a(view);
    }

    @Override // p000.zry
    /* JADX INFO: renamed from: g */
    public final void mo20243g(int i, int i2, int i3) {
        DisplayMetrics displayMetrics;
        if (!((Boolean) bry.f7301e.f7304c.m39411a(a5z.f554Fd)).booleanValue() || (displayMetrics = this.f95630c.getResources().getDisplayMetrics()) == null) {
            return;
        }
        float f = i;
        float f2 = displayMetrics.density;
        float f3 = i2;
        MotionEvent motionEventObtain = MotionEvent.obtain(0L, 0L, 0, f * f2, f3 * f2, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 0, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 0, 0);
        mo20240d(motionEventObtain);
        motionEventObtain.recycle();
        float f4 = displayMetrics.density;
        MotionEvent motionEventObtain2 = MotionEvent.obtain(0L, 0L, 2, f * f4, f3 * f4, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 0, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 0, 0);
        mo20240d(motionEventObtain2);
        motionEventObtain2.recycle();
        float f5 = displayMetrics.density;
        MotionEvent motionEventObtain3 = MotionEvent.obtain(0L, i3, 1, f * f5, f3 * f5, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 0, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 0, 0);
        mo20240d(motionEventObtain3);
        motionEventObtain3.recycle();
    }

    @Override // p000.zry
    /* JADX INFO: renamed from: h */
    public final String mo20244h(Context context, String str, View view, Activity activity) {
        buy buyVar = this.f95640m;
        if (buyVar.f7589d) {
            buyVar.f7587b = System.currentTimeMillis();
        }
        tty ttyVar = this.f95641n;
        ttyVar.f87265h = ttyVar.f87264g;
        ttyVar.f87264g = SystemClock.uptimeMillis();
        m38521k();
        a330 a330VarM33701b = this.f95633f.m33701b();
        if (a330VarM33701b == null) {
            return "";
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        String strM166c = a330VarM33701b.m166c(context, str, view, activity);
        this.f95635h.m35647e(5000, System.currentTimeMillis() - jCurrentTimeMillis, null, strM166c, null);
        return strM166c;
    }

    @Override // p000.zry
    /* JADX INFO: renamed from: i */
    public final String mo20245i(Context context, View view, Activity activity) {
        buy buyVar = this.f95640m;
        if (buyVar.f7589d) {
            buyVar.f7587b = System.currentTimeMillis();
        }
        this.f95641n.m36165a(context, view);
        m38521k();
        a330 a330VarM33701b = this.f95633f.m33701b();
        if (a330VarM33701b == null) {
            return "";
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        String strM165b = a330VarM33701b.m165b(context, view, activity);
        this.f95635h.m35647e(5002, System.currentTimeMillis() - jCurrentTimeMillis, null, strM165b, null);
        return strM165b;
    }

    /* JADX INFO: renamed from: j */
    public final synchronized void m38520j() {
        long jCurrentTimeMillis = System.currentTimeMillis();
        b330 b330VarM38523n = m38523n();
        if (b330VarM38523n == null) {
            this.f95635h.mo2763b(4013, System.currentTimeMillis() - jCurrentTimeMillis);
        } else if (this.f95633f.m33700a(b330VarM38523n)) {
            this.f95646s = true;
            this.f95639l.countDown();
        }
    }

    /* JADX INFO: renamed from: k */
    public final void m38521k() {
        b330 b330Var;
        if (this.f95645r) {
            return;
        }
        synchronized (this.f95644q) {
            try {
                if (!this.f95645r) {
                    if ((System.currentTimeMillis() / 1000) - this.f95643p < 3600) {
                        return;
                    }
                    q430 q430Var = this.f95633f;
                    synchronized (q430Var.f74122g) {
                        try {
                            a330 a330Var = q430Var.f74121f;
                            b330Var = a330Var != null ? a330Var.f220b : null;
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                    if ((b330Var == null || b330Var.f5457a.m46344C() - (System.currentTimeMillis() / 1000) < 3600) && t230.m35708a(this.f95637j)) {
                        Executor executor = this.f95636i;
                        vry vryVar = new vry();
                        vryVar.f92778c = this;
                        executor.execute(vryVar);
                    }
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:44:0x00cc A[Catch: all -> 0x0094, zzige -> 0x0097, TryCatch #2 {zzige -> 0x0097, blocks: (B:6:0x0019, B:8:0x0027, B:12:0x002d, B:13:0x003b, B:15:0x0049, B:17:0x0057, B:20:0x0064, B:34:0x009a, B:38:0x00b3, B:44:0x00cc, B:45:0x00d9, B:47:0x00df, B:49:0x00e7, B:50:0x00ea, B:41:0x00bd, B:42:0x00c4, B:23:0x006b, B:25:0x006f, B:27:0x0081, B:51:0x00f4, B:52:0x0101, B:53:0x010e), top: B:60:0x0019, outer: #0 }] */
    /* JADX INFO: renamed from: l */
    public final void m38522l() {
        String strM46342A;
        String strM46343B;
        int length;
        b330 b330VarM38523n;
        ywy ywyVar;
        boolean zM3521a;
        long jCurrentTimeMillis = System.currentTimeMillis();
        b330 b330VarM38523n2 = m38523n();
        if (b330VarM38523n2 != null) {
            strM46342A = b330VarM38523n2.f5457a.m46342A();
            strM46343B = b330VarM38523n2.f5457a.m46343B();
        } else {
            strM46342A = null;
            strM46343B = null;
        }
        try {
            try {
                Context context = this.f95630c;
                qwy qwyVar = this.f95637j;
                t130 t130Var = this.f95635h;
                zzfzw zzfzwVarM46425a = z130.m46425a(context, qwyVar, strM46342A, strM46343B, t130Var);
                byte[] bArr = zzfzwVarM46425a.f13973d;
                if (bArr == null || (length = bArr.length) == 0) {
                    t130Var.mo2763b(5009, System.currentTimeMillis() - jCurrentTimeMillis);
                } else {
                    try {
                        ws40 ws40VarM46191B = ys40.m46191B(0, bArr, length);
                        it40 it40Var = it40.f43141b;
                        int i = is40.f43075a;
                        swy swyVarM35579D = swy.m35579D(ws40VarM46191B, it40.f43142c);
                        if (swyVarM35579D.m35581A().m46342A().isEmpty() || swyVarM35579D.m35581A().m46343B().isEmpty() || swyVarM35579D.m35583C().m46197a().length == 0 || ((b330VarM38523n = m38523n()) != null && (ywyVar = b330VarM38523n.f5457a) != null && swyVarM35579D.m35581A().m46342A().equals(ywyVar.m46342A()) && swyVarM35579D.m35581A().m46343B().equals(ywyVar.m46343B()))) {
                            this.f95635h.mo2763b(ReaderErrors.SQLITE_FROM_COPY, System.currentTimeMillis() - jCurrentTimeMillis);
                        } else {
                            ury uryVar = this.f95638k;
                            int i2 = zzfzwVarM46425a.f13974e;
                            if (!((Boolean) bry.f7301e.f7304c.m39411a(a5z.f1149o3)).booleanValue()) {
                                zM3521a = this.f95631d.m3521a(swyVarM35579D, uryVar);
                            } else if (i2 == 3) {
                                zM3521a = this.f95632e.m21018b(swyVarM35579D);
                            } else if (i2 == 4) {
                                zM3521a = this.f95632e.m21017a(swyVarM35579D, uryVar);
                            } else {
                                this.f95635h.mo2763b(4009, System.currentTimeMillis() - jCurrentTimeMillis);
                            }
                            if (zM3521a) {
                                b330 b330VarM38523n3 = m38523n();
                                if (b330VarM38523n3 != null) {
                                    if (this.f95633f.m33700a(b330VarM38523n3)) {
                                        this.f95646s = true;
                                    }
                                    this.f95643p = System.currentTimeMillis() / 1000;
                                }
                            } else {
                                this.f95635h.mo2763b(4009, System.currentTimeMillis() - jCurrentTimeMillis);
                            }
                        }
                    } catch (NullPointerException unused) {
                        this.f95635h.mo2763b(2030, System.currentTimeMillis() - jCurrentTimeMillis);
                    }
                }
            } finally {
                this.f95639l.countDown();
            }
        } catch (zzige e) {
            this.f95635h.mo2764c(4002, System.currentTimeMillis() - jCurrentTimeMillis, e);
        }
    }

    /* JADX INFO: renamed from: n */
    public final b330 m38523n() {
        if (t230.m35708a(this.f95637j)) {
            if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f1149o3)).booleanValue()) {
                g330 g330Var = this.f95632e;
                long jCurrentTimeMillis = System.currentTimeMillis();
                synchronized (g330.f31338f) {
                    try {
                        ywy ywyVarM21021f = g330Var.m21021f(1);
                        if (ywyVarM21021f == null) {
                            g330Var.m21020e(4022, jCurrentTimeMillis);
                            return null;
                        }
                        File fileM21019c = g330Var.m21019c(ywyVarM21021f.m46342A());
                        File file = new File(fileM21019c, "pcam.jar");
                        if (!file.exists()) {
                            file = new File(fileM21019c, "pcam");
                        }
                        File file2 = new File(fileM21019c, "pcbc");
                        File file3 = new File(fileM21019c, "pcopt");
                        g330Var.m21020e(5016, jCurrentTimeMillis);
                        return new b330(ywyVarM21021f, file, file2, file3);
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            }
            c330 c330Var = this.f95631d;
            ywy ywyVarM3522b = c330Var.m3522b(1);
            if (ywyVarM3522b != null) {
                String strM46342A = ywyVarM3522b.m46342A();
                File fileM17837a = d330.m17837a(c330Var.m3523c(), strM46342A, "pcam.jar");
                if (!fileM17837a.exists()) {
                    fileM17837a = d330.m17837a(c330Var.m3523c(), strM46342A, "pcam");
                }
                return new b330(ywyVarM3522b, fileM17837a, d330.m17837a(c330Var.m3523c(), strM46342A, "pcbc"), d330.m17837a(c330Var.m3523c(), strM46342A, "pcopt"));
            }
        }
        return null;
    }
}
