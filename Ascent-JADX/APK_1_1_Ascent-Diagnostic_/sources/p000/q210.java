package p000;

import android.os.Bundle;
import android.os.IBinder;
import android.os.RemoteException;
import android.view.View;
import com.google.android.gms.dynamic.ObjectWrapper;
import com.google.common.util.concurrent.ListenableFuture;
import com.unity3d.ads.metadata.InAppPurchaseMetaData;
import java.util.Collections;
import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class q210 {

    /* JADX INFO: renamed from: a */
    public int f73951a;

    /* JADX INFO: renamed from: b */
    public jf10 f73952b;

    /* JADX INFO: renamed from: c */
    public x8z f73953c;

    /* JADX INFO: renamed from: d */
    public View f73954d;

    /* JADX INFO: renamed from: e */
    public List f73955e;

    /* JADX INFO: renamed from: g */
    public i420 f73957g;

    /* JADX INFO: renamed from: h */
    public Bundle f73958h;

    /* JADX INFO: renamed from: i */
    public m200 f73959i;

    /* JADX INFO: renamed from: j */
    public m200 f73960j;

    /* JADX INFO: renamed from: k */
    public m200 f73961k;

    /* JADX INFO: renamed from: l */
    public it10 f73962l;

    /* JADX INFO: renamed from: m */
    public ListenableFuture f73963m;

    /* JADX INFO: renamed from: n */
    public nwz f73964n;

    /* JADX INFO: renamed from: o */
    public View f73965o;

    /* JADX INFO: renamed from: p */
    public View f73966p;

    /* JADX INFO: renamed from: q */
    public olb f73967q;

    /* JADX INFO: renamed from: r */
    public double f73968r;

    /* JADX INFO: renamed from: s */
    public c9z f73969s;

    /* JADX INFO: renamed from: t */
    public c9z f73970t;

    /* JADX INFO: renamed from: u */
    public String f73971u;

    /* JADX INFO: renamed from: x */
    public float f73974x;

    /* JADX INFO: renamed from: y */
    public String f73975y;

    /* JADX INFO: renamed from: v */
    public final nbo f73972v = new nbo(0);

    /* JADX INFO: renamed from: w */
    public final nbo f73973w = new nbo(0);

    /* JADX INFO: renamed from: f */
    public List f73956f = Collections.EMPTY_LIST;

    /* JADX INFO: renamed from: l */
    public static q210 m33654l(xjz xjzVar) {
        try {
            return m33655m(m33657o(xjzVar.mo29877H1(), xjzVar), xjzVar.mo29879I1(), (View) m33656n(xjzVar.mo29887f()), xjzVar.mo29885c(), xjzVar.mo29893z1(), xjzVar.mo29886d(), xjzVar.mo29878H2(), xjzVar.mo29874E1(), (View) m33656n(xjzVar.mo29876G1()), xjzVar.mo29888m(), xjzVar.mo29872C1(), xjzVar.mo29875F1(), xjzVar.mo29873D1(), xjzVar.mo29869A1(), xjzVar.mo29871B1(), xjzVar.mo29889o());
        } catch (RemoteException e) {
            int i = we10.f94508b;
            we10.m37972j("Failed to get native ad assets from unified ad mapper", e);
            return null;
        }
    }

    /* JADX INFO: renamed from: m */
    public static q210 m33655m(p210 p210Var, x8z x8zVar, View view, String str, List list, String str2, Bundle bundle, String str3, View view2, olb olbVar, String str4, String str5, double d, c9z c9zVar, String str6, float f) {
        q210 q210Var = new q210();
        q210Var.f73951a = 6;
        q210Var.f73952b = p210Var;
        q210Var.f73953c = x8zVar;
        q210Var.f73954d = view;
        q210Var.m33669p("headline", str);
        q210Var.f73955e = list;
        q210Var.m33669p("body", str2);
        q210Var.f73958h = bundle;
        q210Var.m33669p("call_to_action", str3);
        q210Var.f73965o = view2;
        q210Var.f73967q = olbVar;
        q210Var.m33669p("store", str4);
        q210Var.m33669p(InAppPurchaseMetaData.KEY_PRICE, str5);
        q210Var.f73968r = d;
        q210Var.f73969s = c9zVar;
        q210Var.m33669p("advertiser", str6);
        synchronized (q210Var) {
            q210Var.f73974x = f;
        }
        return q210Var;
    }

    /* JADX INFO: renamed from: n */
    public static Object m33656n(olb olbVar) {
        if (olbVar == null) {
            return null;
        }
        return ObjectWrapper.m8890Y(olbVar);
    }

    /* JADX INFO: renamed from: o */
    public static p210 m33657o(jf10 jf10Var, xjz xjzVar) {
        if (jf10Var == null) {
            return null;
        }
        p210 p210Var = new p210();
        p210Var.f70701c = new Object();
        p210Var.f70702d = jf10Var;
        p210Var.f70703e = xjzVar;
        return p210Var;
    }

    /* JADX INFO: renamed from: a */
    public final synchronized String m33658a() {
        return m33670q("headline");
    }

    /* JADX INFO: renamed from: b */
    public final c9z m33659b() {
        List list = this.f73955e;
        if (list == null || list.isEmpty()) {
            return null;
        }
        Object obj = this.f73955e.get(0);
        if (obj instanceof IBinder) {
            return t8z.m35844k5((IBinder) obj);
        }
        return null;
    }

    /* JADX INFO: renamed from: c */
    public final synchronized String m33660c() {
        return m33670q("body");
    }

    /* JADX INFO: renamed from: d */
    public final synchronized Bundle m33661d() {
        Bundle bundle;
        bundle = this.f73958h;
        if (bundle == null) {
            bundle = new Bundle();
            this.f73958h = bundle;
        }
        return bundle;
    }

    /* JADX INFO: renamed from: e */
    public final synchronized String m33662e() {
        return m33670q("call_to_action");
    }

    /* JADX INFO: renamed from: f */
    public final synchronized String m33663f() {
        return m33670q("advertiser");
    }

    /* JADX INFO: renamed from: g */
    public final synchronized String m33664g() {
        return this.f73971u;
    }

    /* JADX INFO: renamed from: h */
    public final synchronized m200 m33665h() {
        return this.f73959i;
    }

    /* JADX INFO: renamed from: i */
    public final synchronized m200 m33666i() {
        return this.f73960j;
    }

    /* JADX INFO: renamed from: j */
    public final synchronized m200 m33667j() {
        return this.f73961k;
    }

    /* JADX INFO: renamed from: k */
    public final synchronized it10 m33668k() {
        return this.f73962l;
    }

    /* JADX INFO: renamed from: p */
    public final synchronized void m33669p(String str, String str2) {
        nbo nboVar = this.f73973w;
        try {
            if (str2 == null) {
                nboVar.remove(str);
            } else {
                nboVar.put(str, str2);
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX INFO: renamed from: q */
    public final synchronized String m33670q(String str) {
        return (String) this.f73973w.get(str);
    }

    /* JADX INFO: renamed from: r */
    public final synchronized int m33671r() {
        return this.f73951a;
    }

    /* JADX INFO: renamed from: s */
    public final synchronized jf10 m33672s() {
        return this.f73952b;
    }

    /* JADX INFO: renamed from: t */
    public final synchronized x8z m33673t() {
        return this.f73953c;
    }
}
