package p000;

import android.content.Context;
import android.view.MotionEvent;
import android.view.View;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class b830 {

    /* JADX INFO: renamed from: b */
    public static final Object f5804b = new Object();

    /* JADX INFO: renamed from: c */
    public static b830 f5805c;

    /* JADX INFO: renamed from: a */
    public final z730 f5806a;

    public b830(Context context, hwz hwzVar, d830 d830Var) {
        context.getClass();
        hwzVar.getClass();
        j830 j830Var = new j830();
        j830Var.f44252a = j830Var;
        p250 p250VarM32684a = p250.m32684a(context);
        j830Var.f44253b = p250VarM32684a;
        n250 n250VarM30378a = n250.m30378a(k730.f47144a);
        j830Var.f44254c = n250VarM30378a;
        p250 p250VarM32684a2 = p250.m32684a(hwzVar);
        j830Var.f44255d = p250VarM32684a2;
        sm30 sm30Var = new sm30();
        sm30Var.f83323a = p250VarM32684a;
        sm30Var.f83324b = n250VarM30378a;
        sm30Var.f83325c = p250VarM32684a2;
        n250 n250VarM30378a2 = n250.m30378a(sm30Var);
        am30 am30Var = new am30();
        am30Var.f2733a = p250VarM32684a;
        am30Var.f2734b = p250VarM32684a2;
        n250 n250VarM30378a3 = n250.m30378a(am30Var);
        om30 om30Var = new om30();
        om30Var.f67918a = p250VarM32684a;
        om30Var.f67919b = p250VarM32684a2;
        n250 n250VarM30378a4 = n250.m30378a(om30Var);
        n250 n250VarM30378a5 = n250.m30378a(p250VarM32684a2);
        m930 m930Var = new m930();
        m930Var.f59902a = n250VarM30378a5;
        m930Var.f59903b = n250VarM30378a;
        n250 n250VarM30378a6 = n250.m30378a(m930Var);
        n250 n250VarM30378a7 = n250.m30378a(p930.f71652a);
        p250 p250VarM32684a3 = p250.m32684a(d830Var);
        j830Var.f44256e = p250VarM32684a3;
        k930 k930Var = new k930();
        k930Var.f47313a = n250VarM30378a6;
        k930Var.f47314b = n250VarM30378a7;
        k930Var.f47315c = p250VarM32684a3;
        n250 n250VarM30378a8 = n250.m30378a(k930Var);
        j830Var.f44257f = n250VarM30378a8;
        d930 d930Var = new d930();
        d930Var.f23447a = p250VarM32684a2;
        d930Var.f23448b = p250VarM32684a3;
        n250 n250VarM30378a9 = n250.m30378a(d930Var);
        j830Var.f44258g = n250VarM30378a9;
        ia30 ia30Var = new ia30();
        ia30Var.f37618a = p250VarM32684a;
        ia30Var.f37619b = n250VarM30378a8;
        ia30Var.f37620c = p250VarM32684a2;
        ia30Var.f37621d = n250VarM30378a9;
        ia30Var.f37622e = p250VarM32684a3;
        n250 n250VarM30378a10 = n250.m30378a(ia30Var);
        j830Var.f44259h = n250VarM30378a10;
        a350 a350VarM2382a = b350.m2382a(4, 0);
        a350VarM2382a.m173a(n250VarM30378a2);
        a350VarM2382a.m173a(n250VarM30378a3);
        a350VarM2382a.m173a(n250VarM30378a4);
        a350VarM2382a.m173a(n250VarM30378a10);
        b350 b350VarM175c = a350VarM2382a.m175c();
        g830 g830Var = new g830();
        g830Var.f31814a = j830Var;
        we30 we30Var = new we30();
        we30Var.f94513a = g830Var;
        n250 n250VarM30378a11 = n250.m30378a(we30Var);
        h830 h830Var = new h830();
        h830Var.f34648a = j830Var;
        xe30 xe30Var = new xe30();
        xe30Var.f97700a = h830Var;
        n250 n250VarM30378a12 = n250.m30378a(xe30Var);
        i830 i830Var = new i830();
        i830Var.f37518a = j830Var;
        ye30 ye30Var = new ye30();
        ye30Var.f117864a = i830Var;
        n250 n250VarM30378a13 = n250.m30378a(ye30Var);
        wm30 wm30Var = new wm30();
        wm30Var.f95098a = n250VarM30378a;
        wm30Var.f95099b = n250VarM30378a10;
        n250 n250VarM30378a14 = n250.m30378a(wm30Var);
        j830Var.f44260i = n250VarM30378a14;
        fb30 fb30Var = new fb30();
        fb30Var.f28988a = n250VarM30378a11;
        fb30Var.f28989b = n250VarM30378a12;
        fb30Var.f28990c = n250VarM30378a13;
        fb30Var.f28991d = p250VarM32684a3;
        fb30Var.f28992e = p250VarM32684a2;
        fb30Var.f28993f = n250VarM30378a14;
        n250 n250VarM30378a15 = n250.m30378a(fb30Var);
        jb30 jb30Var = new jb30();
        jb30Var.f44440a = p250VarM32684a3;
        jb30Var.f44441b = n250VarM30378a15;
        jb30Var.f44442c = n250VarM30378a10;
        jb30Var.f44443d = p250VarM32684a2;
        jb30Var.f44444e = n250VarM30378a14;
        n250 n250VarM30378a16 = n250.m30378a(jb30Var);
        q730 q730Var = new q730();
        q730Var.f74337a = p250VarM32684a2;
        n250 n250VarM30378a17 = n250.m30378a(q730Var);
        j830Var.f44261j = n250VarM30378a17;
        sl30 sl30Var = new sl30();
        sl30Var.f83231a = p250VarM32684a;
        sl30Var.f83232b = n250VarM30378a14;
        sl30Var.f83233c = p250VarM32684a3;
        sl30Var.f83234d = n250VarM30378a17;
        n250 n250VarM30378a18 = n250.m30378a(sl30Var);
        wl30 wl30Var = new wl30();
        wl30Var.f95015a = p250VarM32684a;
        wl30Var.f95016b = n250VarM30378a14;
        wl30Var.f95017c = n250VarM30378a17;
        wl30Var.f95018d = p250VarM32684a3;
        n250 n250VarM30378a19 = n250.m30378a(wl30Var);
        a350 a350VarM2382a2 = b350.m2382a(3, 0);
        a350VarM2382a2.m173a(n250VarM30378a16);
        a350VarM2382a2.m173a(n250VarM30378a18);
        a350VarM2382a2.m173a(n250VarM30378a19);
        b350 b350VarM175c2 = a350VarM2382a2.m175c();
        ha30 ha30Var = new ha30();
        ha30Var.f34802a = b350VarM175c;
        ha30Var.f34803b = b350VarM175c2;
        ha30Var.f34804c = p250VarM32684a2;
        ha30Var.f34805d = n250VarM30378a14;
        n250 n250VarM30378a20 = n250.m30378a(ha30Var);
        n250 n250VarM30378a21 = n250.m30378a(cm30.f9575a);
        fm30 fm30Var = new fm30();
        fm30Var.f29852a = n250VarM30378a;
        n250 n250VarM30378a22 = n250.m30378a(fm30Var);
        a350 a350VarM2382a3 = b350.m2382a(7, 0);
        a350VarM2382a3.m173a(n250VarM30378a21);
        a350VarM2382a3.m173a(n250VarM30378a2);
        a350VarM2382a3.m173a(n250VarM30378a3);
        a350VarM2382a3.m173a(n250VarM30378a22);
        a350VarM2382a3.m173a(n250VarM30378a4);
        a350VarM2382a3.m173a(n250VarM30378a18);
        a350VarM2382a3.m173a(n250VarM30378a19);
        b350 b350VarM175c3 = a350VarM2382a3.m175c();
        ll30 ll30Var = new ll30();
        ll30Var.f58055a = n250VarM30378a21;
        ll30Var.f58056b = b350VarM175c3;
        n250 n250VarM30378a23 = n250.m30378a(ll30Var);
        j830Var.f44262k = n250VarM30378a23;
        jc30 jc30Var = new jc30();
        jc30Var.f44540a = n250VarM30378a14;
        n250 n250VarM30378a24 = n250.m30378a(jc30Var);
        j830Var.f44263l = n250VarM30378a24;
        ve30 ve30Var = new ve30();
        ve30Var.f91675a = p250VarM32684a;
        ve30Var.f91676b = n250VarM30378a14;
        ve30Var.f91677c = n250VarM30378a24;
        ve30Var.f91678d = p250VarM32684a3;
        n250 n250VarM30378a25 = n250.m30378a(ve30Var);
        a830 a830Var = new a830();
        a830Var.f1543a = n250VarM30378a20;
        a830Var.f1544b = n250VarM30378a16;
        a830Var.f1545c = n250VarM30378a23;
        a830Var.f1546d = n250VarM30378a14;
        a830Var.f1547e = n250VarM30378a8;
        a830Var.f1548f = n250VarM30378a25;
        a830Var.f1549g = p250VarM32684a3;
        n250 n250VarM30378a26 = n250.m30378a(a830Var);
        p730 p730Var = new p730();
        p730Var.f71434a = p250VarM32684a;
        j830Var.f44264m = n250.m30378a(p730Var);
        r930 r930Var = new r930();
        r930Var.f77392a = p250VarM32684a2;
        j830Var.f44265n = n250.m30378a(r930Var);
        this.f5806a = (z730) n250VarM30378a26.zzb();
    }

    /* JADX INFO: renamed from: a */
    public final String m2561a(Context context) {
        String strM36574a;
        wx30 wx30Var;
        z730 z730Var = this.f5806a;
        j930 j930Var = z730Var.f120258e;
        vm30 vm30Var = z730Var.f120257d;
        long j = z730Var.f120262i;
        boolean z = false;
        if (z730Var.f120263j && System.currentTimeMillis() - j <= z730Var.f120264k) {
            z = true;
        }
        tm30 tm30VarM37363a = vm30Var.m37363a(3);
        try {
            try {
                try {
                    try {
                        try {
                            tm30VarM37363a.m36040a();
                            ga30 ga30Var = z730Var.f120254a;
                            synchronized (ga30Var) {
                                wx30Var = ga30Var.f31991e;
                                if (wx30Var == null) {
                                    throw null;
                                }
                            }
                            y730 y730Var = new y730();
                            y730Var.f100115a = z730Var;
                            y730Var.f100116b = context;
                            strM36574a = (String) xy30.m39315h(wx30Var, y730Var, ry30.f81636c).get(z ? z730Var.f120261h : z730Var.f120259f, TimeUnit.MILLISECONDS);
                        } catch (TimeoutException unused) {
                            if (z) {
                                strM36574a = ((ue30) z730Var.f120260g.zzb()).m36574a(j);
                            } else {
                                vm30Var.m37364b(56);
                                strM36574a = "17";
                            }
                        }
                    } catch (InterruptedException e) {
                        Thread.currentThread().interrupt();
                        tm30VarM37363a.m36041b(e);
                        strM36574a = "";
                    }
                } catch (ExecutionException e2) {
                    e = e2;
                    Throwable cause = e.getCause();
                    if (cause != null) {
                        e = cause;
                    }
                    tm30VarM37363a.m36041b(e);
                    strM36574a = "3";
                }
                tm30VarM37363a.m36042c();
                j930Var.zzb();
                return strM36574a;
            } catch (Throwable th) {
                tm30VarM37363a.m36041b(th);
                throw th;
            }
        } catch (Throwable th2) {
            tm30VarM37363a.m36042c();
            j930Var.zzb();
            throw th2;
        }
    }

    /* JADX INFO: renamed from: b */
    public final String m2562b(final Context context, final String str, final View view) {
        String str2;
        wx30 wx30Var;
        final z730 z730Var = this.f5806a;
        j930 j930Var = z730Var.f120258e;
        vm30 vm30Var = z730Var.f120257d;
        tm30 tm30VarM37363a = vm30Var.m37363a(5);
        try {
            try {
                try {
                    try {
                        tm30VarM37363a.m36040a();
                        ga30 ga30Var = z730Var.f120254a;
                        synchronized (ga30Var) {
                            wx30Var = ga30Var.f31991e;
                            if (wx30Var == null) {
                                throw null;
                            }
                        }
                        str2 = (String) xy30.m39315h(wx30Var, new my30() { // from class: s730
                            @Override // p000.my30
                            /* JADX INFO: renamed from: a */
                            public final ListenableFuture mo545a(Object obj) {
                                return ((ra30) z730Var.f120255b.f37671h.get()).mo28904b(context, str, view);
                            }
                        }, ry30.f81636c).get(z730Var.f120259f, TimeUnit.MILLISECONDS);
                    } catch (Throwable th) {
                        tm30VarM37363a.m36041b(th);
                        throw th;
                    }
                } catch (ExecutionException e) {
                    e = e;
                    Throwable cause = e.getCause();
                    if (cause != null) {
                        e = cause;
                    }
                    tm30VarM37363a.m36041b(e);
                    str2 = "3";
                }
            } catch (InterruptedException e2) {
                Thread.currentThread().interrupt();
                tm30VarM37363a.m36041b(e2);
                str2 = "";
            } catch (TimeoutException unused) {
                vm30Var.m37364b(58);
                str2 = "17";
            }
            tm30VarM37363a.m36042c();
            j930Var.zzb();
            return str2;
        } catch (Throwable th2) {
            tm30VarM37363a.m36042c();
            j930Var.zzb();
            throw th2;
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m2563c(MotionEvent motionEvent) {
        ib30 ib30Var = this.f5806a.f120255b;
        ra30 ra30Var = (ra30) ib30Var.f37671h.get();
        if (ra30Var == null) {
            ib30Var.f37670g.m37364b(54);
        } else {
            ra30Var.mo28905c(motionEvent);
        }
    }
}
