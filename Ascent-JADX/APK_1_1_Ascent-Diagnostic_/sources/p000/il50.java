package p000;

import android.content.Context;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.util.Pair;
import android.util.SparseArray;
import android.util.SparseBooleanArray;
import android.view.Surface;
import com.google.android.gms.internal.ads.zzjn;
import com.google.android.gms.internal.ads.zzlz;
import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.CopyOnWriteArraySet;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class il50 extends d920 {

    /* JADX INFO: renamed from: a0 */
    public static final /* synthetic */ int f38343a0 = 0;

    /* JADX INFO: renamed from: A */
    public final yd20 f38344A;

    /* JADX INFO: renamed from: B */
    public final cl50 f38345B;

    /* JADX INFO: renamed from: C */
    public final kc50 f38346C;

    /* JADX INFO: renamed from: D */
    public final kc50 f38347D;

    /* JADX INFO: renamed from: E */
    public int f38348E;

    /* JADX INFO: renamed from: F */
    public int f38349F;

    /* JADX INFO: renamed from: G */
    public boolean f38350G;

    /* JADX INFO: renamed from: H */
    public final vy50 f38351H;

    /* JADX INFO: renamed from: I */
    public wjy f38352I;

    /* JADX INFO: renamed from: J */
    public o0y f38353J;

    /* JADX INFO: renamed from: K */
    public Object f38354K;

    /* JADX INFO: renamed from: L */
    public Surface f38355L;

    /* JADX INFO: renamed from: M */
    public final boolean f38356M;

    /* JADX INFO: renamed from: N */
    public v220 f38357N;

    /* JADX INFO: renamed from: O */
    public final ki00 f38358O;

    /* JADX INFO: renamed from: P */
    public float f38359P;

    /* JADX INFO: renamed from: Q */
    public boolean f38360Q;

    /* JADX INFO: renamed from: R */
    public final boolean f38361R;

    /* JADX INFO: renamed from: S */
    public boolean f38362S;

    /* JADX INFO: renamed from: T */
    public final int f38363T;

    /* JADX INFO: renamed from: U */
    public boolean f38364U;

    /* JADX INFO: renamed from: V */
    public o0y f38365V;

    /* JADX INFO: renamed from: W */
    public yu50 f38366W;

    /* JADX INFO: renamed from: X */
    public int f38367X;

    /* JADX INFO: renamed from: Y */
    public long f38368Y;

    /* JADX INFO: renamed from: Z */
    public fe70 f38369Z;

    /* JADX INFO: renamed from: b */
    public final g2x f38370b;

    /* JADX INFO: renamed from: c */
    public final wjy f38371c;

    /* JADX INFO: renamed from: d */
    public final j510 f38372d;

    /* JADX INFO: renamed from: e */
    public final Context f38373e;

    /* JADX INFO: renamed from: f */
    public final jz50 f38374f;

    /* JADX INFO: renamed from: g */
    public final t170[] f38375g;

    /* JADX INFO: renamed from: h */
    public final t170[] f38376h;

    /* JADX INFO: renamed from: i */
    public final i1x f38377i;

    /* JADX INFO: renamed from: j */
    public final di20 f38378j;

    /* JADX INFO: renamed from: k */
    public final wd50 f38379k;

    /* JADX INFO: renamed from: l */
    public final mo50 f38380l;

    /* JADX INFO: renamed from: m */
    public final xl10 f38381m;

    /* JADX INFO: renamed from: n */
    public final puy f38382n;

    /* JADX INFO: renamed from: o */
    public final ArrayList f38383o;

    /* JADX INFO: renamed from: p */
    public final boolean f38384p;

    /* JADX INFO: renamed from: q */
    public final ic60 f38385q;

    /* JADX INFO: renamed from: r */
    public final Looper f38386r;

    /* JADX INFO: renamed from: s */
    public final j3x f38387s;

    /* JADX INFO: renamed from: t */
    public final hg20 f38388t;

    /* JADX INFO: renamed from: u */
    public final qd50 f38389u;

    /* JADX INFO: renamed from: v */
    public final ck50 f38390v;

    /* JADX INFO: renamed from: w */
    public final du20 f38391w;

    /* JADX INFO: renamed from: x */
    public final pw20 f38392x;

    /* JADX INFO: renamed from: y */
    public final short f38393y;

    /* JADX INFO: renamed from: z */
    public final ly00 f38394z;

    static {
        pvx.m33514a("media3.exoplayer");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v10, types: [int, short] */
    public il50(ma50 ma50Var, jz50 jz50Var) {
        ma50 ma50Var2;
        Handler.Callback callback;
        Looper looper = ma50Var.f59985h;
        this.f38372d = new j510();
        try {
            String hexString = Integer.toHexString(System.identityHashCode(this));
            String str = jn20.f45493a;
            StringBuilder sb = new StringBuilder(String.valueOf(hexString).length() + 31 + String.valueOf(str).length() + 1);
            sb.append("Init ");
            sb.append(hexString);
            sb.append(" [AndroidXMedia3/1.10.1] [");
            sb.append(str);
            sb.append("]");
            cn10.m4156b("ExoPlayerImpl", sb.toString());
            Context context = ma50Var.f59978a;
            hg20 hg20Var = ma50Var.f59979b;
            this.f38373e = context.getApplicationContext();
            ic60 ic60Var = new ic60();
            hg20Var.getClass();
            ic60Var.f37735a = hg20Var;
            ic60Var.f37740f = new xl10(jn20.m26493o().getThread());
            puy puyVar = new puy();
            ic60Var.f37736b = puyVar;
            ic60Var.f37737c = new dwy();
            dc60 dc60Var = new dc60();
            dc60Var.f23615a = puyVar;
            is30 is30Var = ks30.f55537d;
            dc60Var.f23616b = zt30.f122064g;
            dc60Var.f23617c = eu30.f27836i;
            ic60Var.f37738d = dc60Var;
            ic60Var.f37739e = new SparseArray();
            this.f38385q = ic60Var;
            this.f38363T = ma50Var.f59986i;
            this.f38358O = ma50Var.f59987j;
            this.f38356M = ma50Var.f59988k;
            this.f38360Q = false;
            this.f38393y = ma50Var.f59993p;
            qd50 qd50Var = new qd50();
            qd50Var.f74769c = this;
            this.f38389u = qd50Var;
            this.f38390v = new ck50();
            Handler handler = new Handler(looper);
            ha50 ha50Var = ma50Var.f59980c;
            int i = ma50.f59977A;
            this.f38375g = ha50Var.f34808c.m25868a(handler, qd50Var, qd50Var);
            this.f38376h = new t170[2];
            int i2 = 0;
            while (true) {
                t170[] t170VarArr = this.f38376h;
                int length = t170VarArr.length;
                if (i2 >= 2) {
                    break;
                }
                t170 t170Var = this.f38375g[i2];
                t170VarArr[i2] = null;
                i2++;
            }
            i1x i1xVar = (i1x) ma50Var.f59982e.zza();
            this.f38377i = i1xVar;
            ma50Var.f59981d.zza();
            j3x j3xVar = (j3x) ma50Var.f59984g.zza();
            this.f38387s = j3xVar;
            this.f38384p = ma50Var.f59989l;
            az50 az50Var = ma50Var.f59990m;
            this.f38351H = ma50Var.f59991n;
            this.f38386r = looper;
            this.f38388t = hg20Var;
            this.f38374f = jz50Var;
            wj50 wj50Var = new wj50();
            wj50Var.f94882a = this;
            this.f38381m = new xl10(new CopyOnWriteArraySet(), looper, looper.getThread(), hg20Var, wj50Var, true);
            CopyOnWriteArraySet copyOnWriteArraySet = new CopyOnWriteArraySet();
            this.f38383o = new ArrayList();
            this.f38369Z = new fe70();
            int length2 = this.f38375g.length;
            g2x g2xVar = new g2x(new by50[2], new p1x[2], h9z.f34784b, null);
            this.f38370b = g2xVar;
            this.f38382n = new puy();
            oiy oiyVar = new oiy();
            int[] iArr = {1, 2, 3, 13, 14, 15, 16, 17, 18, 19, 31, 20, 30, 21, 35, 22, 24, 27, 28, 32};
            sh60 sh60Var = oiyVar.f66398a;
            int i3 = 0;
            for (int i4 = 20; i3 < i4; i4 = 20) {
                sh60Var.m35317a(iArr[i3]);
                i3++;
            }
            i1xVar.getClass();
            oiyVar.m31475a(29, true);
            wjy wjyVarM31476b = oiyVar.m31476b();
            this.f38371c = wjyVarM31476b;
            oiy oiyVar2 = new oiy();
            sh60 sh60Var2 = oiyVar2.f66398a;
            SparseBooleanArray sparseBooleanArray = wjyVarM31476b.f94921a.f121349a;
            for (int i5 = 0; i5 < sparseBooleanArray.size(); i5++) {
                ip30.m25629i(i5, sparseBooleanArray.size());
                sh60Var2.m35317a(sparseBooleanArray.keyAt(i5));
            }
            sh60Var2.m35317a(4);
            sh60Var2.m35317a(10);
            this.f38352I = oiyVar2.m31476b();
            this.f38378j = hg20Var.m22218b(looper, null);
            wd50 wd50Var = new wd50();
            wd50Var.f94453a = this;
            this.f38379k = wd50Var;
            this.f38366W = yu50.m46230a(g2xVar);
            this.f38385q.m23006t(jz50Var, looper);
            mf60 mf60Var = new mf60(ma50Var.f60000w);
            mo50 mo50Var = new mo50(this.f38373e, this.f38375g, this.f38376h, i1xVar, g2xVar, (mq50) ma50Var.f59983f.zza(), j3xVar, this.f38385q, az50Var, ma50Var.f60003z, ma50Var.f59992o, ma50Var.f60001x, looper, hg20Var, wd50Var, mf60Var, ma50Var.f60002y);
            di20 di20Var = mo50Var.f61120i;
            Looper looper2 = mo50Var.f61122k;
            this.f38380l = mo50Var;
            this.f38359P = 1.0f;
            o0y o0yVar = o0y.f64983C;
            this.f38353J = o0yVar;
            this.f38365V = o0yVar;
            this.f38367X = -1;
            hr30 hr30Var = oj00.f66401a;
            this.f38361R = true;
            ic60 ic60Var2 = this.f38385q;
            ic60Var2.getClass();
            this.f38381m.m39032a(ic60Var2);
            Handler handler2 = new Handler(looper);
            ic60 ic60Var3 = this.f38385q;
            ic60Var3.getClass();
            v2x v2xVar = j3xVar.f43953e;
            CopyOnWriteArrayList<s2x> copyOnWriteArrayList = v2xVar.f90818a;
            for (s2x s2xVar : copyOnWriteArrayList) {
                if (s2xVar.f82024b == ic60Var3) {
                    s2xVar.f82025c = true;
                    copyOnWriteArrayList.remove(s2xVar);
                }
            }
            s2x s2xVar2 = new s2x();
            s2xVar2.f82023a = handler2;
            s2xVar2.f82024b = ic60Var3;
            v2xVar.f90818a.add(s2xVar2);
            copyOnWriteArraySet.add(this.f38389u);
            int i6 = Build.VERSION.SDK_INT;
            if (i6 >= 31) {
                Context context2 = this.f38373e;
                ma50Var2 = ma50Var;
                boolean z = ma50Var2.f59998u;
                callback = null;
                di20 di20VarM22218b = hg20Var.m22218b(looper2, null);
                cb50 cb50Var = new cb50();
                cb50Var.f8737c = context2;
                cb50Var.f8738d = z;
                cb50Var.f8739e = this;
                cb50Var.f8740f = mf60Var;
                di20VarM22218b.m18302e(cb50Var);
            } else {
                ma50Var2 = ma50Var;
                callback = null;
            }
            xf50 xf50Var = new xf50();
            xf50Var.f97762a = this;
            ly00 ly00Var = new ly00();
            di20 di20VarM22218b2 = hg20Var.m22218b(looper2, callback);
            ly00Var.f59074a = di20VarM22218b2;
            ly00Var.f59075b = hg20Var.m22218b(looper, callback);
            ly00Var.f59077d = 0;
            ly00Var.f59078e = 0;
            ly00Var.f59076c = xf50Var;
            this.f38394z = ly00Var;
            fh50 fh50Var = new fh50();
            fh50Var.f29431c = this;
            if (di20VarM22218b2.f23998a.getLooper().getThread().isAlive()) {
                di20VarM22218b2.m18302e(fh50Var);
            }
            context.getApplicationContext();
            hg20Var.m22218b(looper2, callback);
            hg20Var.m22218b(looper, callback);
            boolean z2 = (ma50Var2.f59995r == Integer.MAX_VALUE || ma50Var2.f59996s == Integer.MAX_VALUE) ? false : true;
            du20 du20Var = new du20();
            Context applicationContext = context.getApplicationContext();
            ct20 ct20Var = new ct20();
            ct20Var.f22060a = applicationContext;
            du20Var.f24970a = ct20Var;
            du20Var.f24971b = hg20Var.m22218b(looper2, callback);
            du20Var.f24972c = hg20Var.m22218b(Looper.getMainLooper(), callback);
            this.f38391w = du20Var;
            if (du20Var.f24973d != z2) {
                du20Var.f24973d = z2;
                du20Var.m18688b(z2, du20Var.f24974e);
            }
            pw20 pw20Var = new pw20();
            context.getApplicationContext();
            hg20Var.m22218b(looper2, callback);
            hg20Var.m22218b(Looper.getMainLooper(), callback);
            this.f38392x = pw20Var;
            int i7 = so50.f83463a;
            biz bizVar = biz.f6542d;
            this.f38357N = v220.f90783c;
            this.f38345B = i6 >= 34 ? new cl50(this, context) : callback;
            this.f38346C = new kc50(this);
            this.f38347D = new kc50(this);
            this.f38344A = new yd20(this, this.f38389u, this.f38388t, ma50Var2.f59994q, ma50Var2.f59995r, ma50Var2.f59996s, ma50Var2.f59997t);
            di20Var.m18299b(38, this.f38351H).m30657a();
            ki00 ki00Var = this.f38358O;
            Handler handler3 = di20Var.f23998a;
            nh20 nh20VarM18297g = di20.m18297g();
            nh20VarM18297g.f63297a = handler3.obtainMessage(31, 0, 0, ki00Var);
            nh20VarM18297g.m30657a();
            m23179y(1, 3, this.f38358O);
            m23179y(2, 4, Integer.valueOf(this.f38356M ? 1 : 0));
            m23179y(2, 5, 0);
            m23179y(1, 9, Boolean.valueOf(this.f38360Q));
            m23179y(6, 8, this.f38390v);
            m23179y(-1, 16, Integer.valueOf(this.f38363T));
        } finally {
            this.f38372d.m25980a();
        }
    }

    /* JADX INFO: renamed from: r */
    public static long m23154r(yu50 yu50Var) {
        dwy dwyVar = new dwy();
        puy puyVar = new puy();
        pxy pxyVar = yu50Var.f119124a;
        pxyVar.mo19969o(yu50Var.f119125b.f74341a, puyVar);
        long j = yu50Var.f119126c;
        if (j != -9223372036854775807L) {
            return j;
        }
        pxyVar.mo321b(puyVar.f73506c, dwyVar, 0L).getClass();
        return 0L;
    }

    /* JADX INFO: renamed from: t */
    public static yu50 m23155t(yu50 yu50Var, int i) {
        yu50 yu50VarM46233d = yu50Var.m46233d(i);
        return (i == 1 || i == 4) ? yu50VarM46233d.m46235f(false) : yu50VarM46233d;
    }

    /* JADX INFO: renamed from: A */
    public final void m23156A() {
        m23178x();
        m23169m(null);
        is30 is30Var = ks30.f55537d;
        zt30 zt30Var = zt30.f122064g;
        long j = this.f38366W.f119141r;
        new oj00(zt30Var);
    }

    /* JADX INFO: renamed from: B */
    public final int m23157B() {
        m23178x();
        if (!this.f38366W.f119124a.m33575g()) {
            yu50 yu50Var = this.f38366W;
            return yu50Var.f119124a.mo323e(yu50Var.f119125b.f74341a);
        }
        int i = this.f38367X;
        if (i == -1) {
            return 0;
        }
        return i;
    }

    /* JADX INFO: renamed from: C */
    public final long m23158C() {
        m23178x();
        if (!m23162G()) {
            pxy pxyVarMo18101g = mo18101g();
            if (pxyVarMo18101g.m33575g()) {
                return -9223372036854775807L;
            }
            return jn20.m26497s(pxyVarMo18101g.mo321b(mo18102h(), this.f23443a, 0L).f25230j);
        }
        yu50 yu50Var = this.f38366W;
        q770 q770Var = yu50Var.f119125b;
        pxy pxyVar = yu50Var.f119124a;
        Object obj = q770Var.f74341a;
        puy puyVar = this.f38382n;
        pxyVar.mo19969o(obj, puyVar);
        return jn20.m26497s(puyVar.m33486b(q770Var.f74342b, q770Var.f74343c));
    }

    /* JADX INFO: renamed from: D */
    public final long m23159D() {
        m23178x();
        return jn20.m26497s(m23172p(this.f38366W));
    }

    /* JADX INFO: renamed from: E */
    public final long m23160E() {
        m23178x();
        if (m23162G()) {
            yu50 yu50Var = this.f38366W;
            return yu50Var.f119134k.equals(yu50Var.f119125b) ? jn20.m26497s(this.f38366W.f119139p) : m23158C();
        }
        m23178x();
        if (this.f38366W.f119124a.m33575g()) {
            return this.f38368Y;
        }
        yu50 yu50Var2 = this.f38366W;
        long j = 0;
        if (yu50Var2.f119134k.f74344d != yu50Var2.f119125b.f74344d) {
            return jn20.m26497s(yu50Var2.f119124a.mo321b(mo18102h(), this.f23443a, 0L).f25230j);
        }
        long j2 = yu50Var2.f119139p;
        if (this.f38366W.f119134k.m33763b()) {
            yu50 yu50Var3 = this.f38366W;
            puy puyVarMo19969o = yu50Var3.f119124a.mo19969o(yu50Var3.f119134k.f74341a, this.f38382n);
            int i = this.f38366W.f119134k.f74342b;
            puyVarMo19969o.getClass();
            xnz.f98405b.m39066a(i).getClass();
        } else {
            j = j2;
        }
        yu50 yu50Var4 = this.f38366W;
        yu50Var4.f119124a.mo19969o(yu50Var4.f119134k.f74341a, this.f38382n);
        return jn20.m26497s(j);
    }

    /* JADX INFO: renamed from: F */
    public final long m23161F() {
        m23178x();
        return jn20.m26497s(this.f38366W.f119140q);
    }

    /* JADX INFO: renamed from: G */
    public final boolean m23162G() {
        m23178x();
        return this.f38366W.f119125b.m33763b();
    }

    /* JADX INFO: renamed from: H */
    public final int m23163H() {
        m23178x();
        if (m23162G()) {
            return this.f38366W.f119125b.f74342b;
        }
        return -1;
    }

    /* JADX INFO: renamed from: I */
    public final int m23164I() {
        m23178x();
        if (m23162G()) {
            return this.f38366W.f119125b.f74343c;
        }
        return -1;
    }

    @Override // p000.d920
    /* JADX INFO: renamed from: a */
    public final void mo18095a(int i, long j) {
        m23178x();
        if (i == -1) {
            return;
        }
        ip30.m25621a(i >= 0);
        pxy pxyVar = this.f38366W.f119124a;
        if (pxyVar.m33575g() || i < pxyVar.mo3662a()) {
            ic60 ic60Var = this.f38385q;
            if (!ic60Var.f37743i) {
                xz50 xz50VarM23001l = ic60Var.m23001l();
                ic60Var.f37743i = true;
                ic60Var.m23000k(xz50VarM23001l, -1, new u360());
            }
            this.f38348E++;
            if (m23162G()) {
                cn10.m4157c("ExoPlayerImpl", "seekTo ignored because an ad is playing");
                xn50 xn50Var = new xn50(this.f38366W);
                xn50Var.m39058a(1);
                il50 il50Var = this.f38379k.f94453a;
                il50Var.getClass();
                yg50 yg50Var = new yg50();
                yg50Var.f118005c = il50Var;
                yg50Var.f118006d = xn50Var;
                il50Var.f38378j.m18302e(yg50Var);
                return;
            }
            yu50 yu50VarM46233d = this.f38366W;
            int i2 = yu50VarM46233d.f119128e;
            if (i2 == 3 || (i2 == 4 && !pxyVar.m33575g())) {
                yu50VarM46233d = this.f38366W.m46233d(2);
            }
            int iMo18102h = mo18102h();
            yu50 yu50VarM23174s = m23174s(yu50VarM46233d, pxyVar, m23175u(pxyVar, i, j));
            long jM26498t = jn20.m26498t(j);
            mo50 mo50Var = this.f38380l;
            mo50Var.getClass();
            mo50Var.f61120i.m18299b(3, new ho50(pxyVar, i, jM26498t)).m30657a();
            m23173q(yu50VarM23174s, 0, true, 1, m23172p(yu50VarM23174s), iMo18102h);
        }
    }

    @Override // p000.d920
    /* JADX INFO: renamed from: b */
    public final int mo18096b() {
        m23178x();
        return this.f38366W.f119128e;
    }

    @Override // p000.d920
    /* JADX INFO: renamed from: c */
    public final int mo18097c() {
        m23178x();
        return this.f38366W.f119137n;
    }

    @Override // p000.d920
    /* JADX INFO: renamed from: d */
    public final boolean mo18098d() {
        m23178x();
        return this.f38366W.f119135l;
    }

    @Override // p000.d920
    /* JADX INFO: renamed from: e */
    public final void mo18099e() {
        m23178x();
    }

    @Override // p000.d920
    /* JADX INFO: renamed from: f */
    public final void mo18100f() {
        m23178x();
    }

    @Override // p000.d920
    /* JADX INFO: renamed from: g */
    public final pxy mo18101g() {
        m23178x();
        return this.f38366W.f119124a;
    }

    @Override // p000.d920
    /* JADX INFO: renamed from: h */
    public final int mo18102h() {
        m23178x();
        int iM23170n = m23170n(this.f38366W);
        if (iM23170n == -1) {
            return 0;
        }
        return iM23170n;
    }

    /* JADX INFO: renamed from: i */
    public final void m23165i(float f) {
        m23178x();
        String str = jn20.f45493a;
        float fMax = Math.max(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, Math.min(f, 1.0f));
        if (this.f38359P == fMax) {
            return;
        }
        this.f38359P = fMax;
        this.f38380l.f61120i.m18299b(32, Float.valueOf(fMax)).m30657a();
        qh50 qh50Var = new qh50();
        xl10 xl10Var = this.f38381m;
        xl10Var.m39034c(22, qh50Var);
        xl10Var.m39035d();
    }

    /* JADX INFO: renamed from: j */
    public final void m23166j(h060 h060Var) {
        this.f38385q.f37740f.m39032a(h060Var);
    }

    /* JADX INFO: renamed from: k */
    public final void m23167k(o100 o100Var) {
        m23178x();
        this.f38385q.f37740f.m39033b(o100Var);
    }

    /* JADX INFO: renamed from: l */
    public final void m23168l() {
        String str;
        boolean zM25982c;
        Context context;
        String hexString = Integer.toHexString(System.identityHashCode(this));
        String str2 = jn20.f45493a;
        HashSet hashSet = pvx.f73578a;
        synchronized (pvx.class) {
            str = pvx.f73579b;
        }
        StringBuilder sb = new StringBuilder(yhv.m46014d(String.valueOf(hexString).length(), 34, String.valueOf(str2).length(), 3, String.valueOf(str).length()) + 1);
        dm4.m18424A(sb, "Release ", hexString, " [AndroidXMedia3/1.10.1] [", str2);
        sb.append("] [");
        sb.append(str);
        sb.append("]");
        cn10.m4156b("ExoPlayerImpl", sb.toString());
        m23178x();
        this.f38391w.m18687a(false);
        pw20 pw20Var = this.f38392x;
        if (pw20Var.f73597a) {
            pw20Var.f73597a = false;
        }
        cl50 cl50Var = this.f38345B;
        if (cl50Var != null && Build.VERSION.SDK_INT >= 34 && (context = (Context) cl50Var.f9498a.get()) != null) {
            context.unregisterDeviceIdChangeListener(cl50Var.f9499b);
        }
        yd20 yd20Var = this.f38344A;
        yd20Var.f117805e.f23998a.removeCallbacksAndMessages(null);
        il50 il50Var = yd20Var.f117801a;
        c420 c420Var = yd20Var.f117802b;
        il50Var.m23178x();
        c420Var.getClass();
        il50Var.f38381m.m39033b(c420Var);
        mo50 mo50Var = this.f38380l;
        if (mo50Var.f61092K || !mo50Var.f61122k.getThread().isAlive()) {
            zM25982c = true;
        } else {
            mo50Var.f61092K = true;
            j510 j510Var = new j510();
            mo50Var.f61120i.m18299b(7, j510Var).m30657a();
            zM25982c = j510Var.m25982c(mo50Var.f61132u);
        }
        if (!zM25982c) {
            xl10 xl10Var = this.f38381m;
            xl10Var.m39034c(10, lh50.f57839a);
            xl10Var.m39035d();
        }
        this.f38381m.m39036e();
        this.f38378j.f23998a.removeCallbacksAndMessages(null);
        j3x j3xVar = this.f38387s;
        ic60 ic60Var = this.f38385q;
        CopyOnWriteArrayList<s2x> copyOnWriteArrayList = j3xVar.f43953e.f90818a;
        for (s2x s2xVar : copyOnWriteArrayList) {
            if (s2xVar.f82024b == ic60Var) {
                s2xVar.f82025c = true;
                copyOnWriteArrayList.remove(s2xVar);
            }
        }
        this.f38366W.getClass();
        yu50 yu50VarM23155t = m23155t(this.f38366W, 1);
        this.f38366W = yu50VarM23155t;
        yu50 yu50VarM46236g = yu50VarM23155t.m46236g(yu50VarM23155t.f119125b);
        this.f38366W = yu50VarM46236g;
        yu50VarM46236g.f119139p = yu50VarM46236g.f119141r;
        this.f38366W.f119140q = 0L;
        di20 di20Var = ic60Var.f37742h;
        di20Var.getClass();
        l060 l060Var = new l060();
        l060Var.f56222c = ic60Var;
        di20Var.m18302e(l060Var);
        Surface surface = this.f38355L;
        if (surface != null) {
            surface.release();
            this.f38355L = null;
        }
        hr30 hr30Var = oj00.f66401a;
        this.f38364U = true;
        if (this.f38366W.f119124a.m33575g()) {
            return;
        }
        yu50 yu50Var = this.f38366W;
        boolean z = yu50Var.f119124a.mo323e(yu50Var.f119125b.f74341a) != -1;
        Locale locale = Locale.US;
        yu50 yu50Var2 = this.f38366W;
        ip30.m25627g(String.format(locale, "periodUid %s not found in timeline %s with size %d", yu50Var2.f119125b.f74341a, yu50Var2.f119124a.getClass().getName(), Integer.valueOf(this.f38366W.f119124a.mo3662a())), z);
    }

    /* JADX INFO: renamed from: m */
    public final void m23169m(zzjn zzjnVar) {
        yu50 yu50Var = this.f38366W;
        yu50 yu50VarM46236g = yu50Var.m46236g(yu50Var.f119125b);
        yu50VarM46236g.f119139p = yu50VarM46236g.f119141r;
        yu50VarM46236g.f119140q = 0L;
        yu50 yu50VarM23155t = m23155t(yu50VarM46236g, 1);
        if (zzjnVar != null) {
            yu50VarM23155t = yu50VarM23155t.m46234e(zzjnVar);
        }
        yu50 yu50Var2 = yu50VarM23155t;
        this.f38348E++;
        Handler handler = this.f38380l.f61120i.f23998a;
        nh20 nh20VarM18297g = di20.m18297g();
        nh20VarM18297g.f63297a = handler.obtainMessage(6);
        nh20VarM18297g.m30657a();
        m23173q(yu50Var2, 0, false, 5, -9223372036854775807L, -1);
    }

    /* JADX INFO: renamed from: n */
    public final int m23170n(yu50 yu50Var) {
        pxy pxyVar = yu50Var.f119124a;
        return pxyVar.m33575g() ? this.f38367X : pxyVar.mo19969o(yu50Var.f119125b.f74341a, this.f38382n).f73506c;
    }

    /* JADX INFO: renamed from: o */
    public final long m23171o(yu50 yu50Var) {
        long jM26497s = jn20.m26497s(0L);
        q770 q770Var = yu50Var.f119125b;
        if (!q770Var.m33763b()) {
            return jn20.m26497s(m23172p(yu50Var));
        }
        pxy pxyVar = yu50Var.f119124a;
        pxyVar.mo19969o(q770Var.f74341a, this.f38382n);
        long j = yu50Var.f119126c;
        if (j != -9223372036854775807L) {
            return jn20.m26497s(j) + jM26497s;
        }
        pxyVar.mo321b(m23170n(yu50Var), this.f23443a, 0L).getClass();
        return jM26497s;
    }

    /* JADX INFO: renamed from: p */
    public final long m23172p(yu50 yu50Var) {
        pxy pxyVar = yu50Var.f119124a;
        if (pxyVar.m33575g()) {
            return jn20.m26498t(this.f38368Y);
        }
        long j = yu50Var.f119141r;
        q770 q770Var = yu50Var.f119125b;
        if (q770Var.m33763b()) {
            return j;
        }
        pxyVar.mo19969o(q770Var.f74341a, this.f38382n);
        return j;
    }

    /* JADX WARN: Code duplicated, block: B:100:0x01de  */
    /* JADX WARN: Code duplicated, block: B:103:0x01e4  */
    /* JADX WARN: Code duplicated, block: B:106:0x01ea  */
    /* JADX WARN: Code duplicated, block: B:109:0x01f0  */
    /* JADX WARN: Code duplicated, block: B:112:0x01f6  */
    /* JADX WARN: Code duplicated, block: B:115:0x01fc  */
    /* JADX WARN: Code duplicated, block: B:118:0x0202  */
    /* JADX WARN: Code duplicated, block: B:121:0x0208  */
    /* JADX WARN: Code duplicated, block: B:124:0x020e  */
    /* JADX WARN: Code duplicated, block: B:127:0x0214  */
    /* JADX WARN: Code duplicated, block: B:130:0x021a  */
    /* JADX WARN: Code duplicated, block: B:133:0x0220  */
    /* JADX WARN: Code duplicated, block: B:136:0x0226  */
    /* JADX WARN: Code duplicated, block: B:139:0x022c  */
    /* JADX WARN: Code duplicated, block: B:142:0x0232  */
    /* JADX WARN: Code duplicated, block: B:145:0x0238  */
    /* JADX WARN: Code duplicated, block: B:148:0x0242  */
    /* JADX WARN: Code duplicated, block: B:152:0x025b  */
    /* JADX WARN: Code duplicated, block: B:153:0x025d  */
    /* JADX WARN: Code duplicated, block: B:156:0x0265  */
    /* JADX WARN: Code duplicated, block: B:157:0x0267  */
    /* JADX WARN: Code duplicated, block: B:160:0x026d  */
    /* JADX WARN: Code duplicated, block: B:162:0x0278  */
    /* JADX WARN: Code duplicated, block: B:168:0x0288  */
    /* JADX WARN: Code duplicated, block: B:171:0x02a0  */
    /* JADX WARN: Code duplicated, block: B:174:0x02a8  */
    /* JADX WARN: Code duplicated, block: B:175:0x02aa  */
    /* JADX WARN: Code duplicated, block: B:177:0x02ad  */
    /* JADX WARN: Code duplicated, block: B:179:0x02bc  */
    /* JADX WARN: Code duplicated, block: B:181:0x02c7  */
    /* JADX WARN: Code duplicated, block: B:182:0x02ed  */
    /* JADX WARN: Code duplicated, block: B:185:0x02fd  */
    /* JADX WARN: Code duplicated, block: B:187:0x0303  */
    /* JADX WARN: Code duplicated, block: B:188:0x0310  */
    /* JADX WARN: Code duplicated, block: B:190:0x0315  */
    /* JADX WARN: Code duplicated, block: B:191:0x031b A[PHI: r10
      0x031b: PHI (r10v10 long) = (r10v9 long), (r10v31 long), (r10v32 long) binds: [B:194:0x0326, B:192:0x031d, B:190:0x0315] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:192:0x031d  */
    /* JADX WARN: Code duplicated, block: B:193:0x0320  */
    /* JADX WARN: Code duplicated, block: B:195:0x0328  */
    /* JADX WARN: Code duplicated, block: B:198:0x0359  */
    /* JADX WARN: Code duplicated, block: B:200:0x0387  */
    /* JADX WARN: Code duplicated, block: B:203:0x039e  */
    /* JADX WARN: Code duplicated, block: B:204:0x03ab  */
    /* JADX WARN: Code duplicated, block: B:206:0x03d3  */
    /* JADX WARN: Code duplicated, block: B:208:0x03d7  */
    /* JADX WARN: Code duplicated, block: B:209:0x03e3  */
    /* JADX WARN: Code duplicated, block: B:212:0x03ec  */
    /* JADX WARN: Code duplicated, block: B:214:0x03fa  */
    /* JADX WARN: Code duplicated, block: B:217:0x040a  */
    /* JADX WARN: Code duplicated, block: B:219:0x0422  */
    /* JADX WARN: Code duplicated, block: B:221:0x0430  */
    /* JADX WARN: Code duplicated, block: B:224:0x0441  */
    /* JADX WARN: Code duplicated, block: B:227:0x0451  */
    /* JADX WARN: Code duplicated, block: B:232:0x0466  */
    /* JADX WARN: Code duplicated, block: B:235:0x0479  */
    /* JADX WARN: Code duplicated, block: B:238:0x0490  */
    /* JADX WARN: Code duplicated, block: B:241:0x04a8  */
    /* JADX WARN: Code duplicated, block: B:247:0x04dc  */
    /* JADX WARN: Code duplicated, block: B:250:0x04e7  */
    /* JADX WARN: Code duplicated, block: B:251:0x04ea  */
    /* JADX WARN: Code duplicated, block: B:253:0x04fb  */
    /* JADX WARN: Code duplicated, block: B:254:0x04fd  */
    /* JADX WARN: Code duplicated, block: B:257:0x0508  */
    /* JADX WARN: Code duplicated, block: B:258:0x050c  */
    /* JADX WARN: Code duplicated, block: B:260:0x051d  */
    /* JADX WARN: Code duplicated, block: B:261:0x0520  */
    /* JADX WARN: Code duplicated, block: B:264:0x052c  */
    /* JADX WARN: Code duplicated, block: B:266:0x0540  */
    /* JADX WARN: Code duplicated, block: B:268:0x0544  */
    /* JADX WARN: Code duplicated, block: B:271:0x0553  */
    /* JADX WARN: Code duplicated, block: B:274:0x0563  */
    /* JADX WARN: Code duplicated, block: B:278:0x057c A[LOOP:0: B:276:0x0576->B:278:0x057c, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:281:0x0596 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:283:0x059a  */
    /* JADX WARN: Code duplicated, block: B:286:0x05a0 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:288:0x05a4  */
    /* JADX WARN: Code duplicated, block: B:291:0x05aa A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:295:0x05b1  */
    /* JADX WARN: Code duplicated, block: B:300:0x05bd A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:302:0x05c1  */
    /* JADX WARN: Code duplicated, block: B:305:0x05c9 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:309:0x05d0  */
    /* JADX WARN: Code duplicated, block: B:314:0x05e1 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:316:0x05e7  */
    /* JADX WARN: Code duplicated, block: B:319:0x05ef A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:321:0x05f5  */
    /* JADX WARN: Code duplicated, block: B:324:0x0607  */
    /* JADX WARN: Code duplicated, block: B:46:0x010f  */
    /* JADX WARN: Code duplicated, block: B:48:0x0115  */
    /* JADX WARN: Code duplicated, block: B:53:0x0139  */
    /* JADX WARN: Code duplicated, block: B:56:0x0149  */
    /* JADX WARN: Code duplicated, block: B:59:0x0156 A[LOOP:2: B:57:0x0151->B:59:0x0156, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:64:0x0176  */
    /* JADX WARN: Code duplicated, block: B:65:0x017a  */
    /* JADX WARN: Code duplicated, block: B:68:0x0194  */
    /* JADX WARN: Code duplicated, block: B:70:0x0198  */
    /* JADX WARN: Code duplicated, block: B:73:0x019e  */
    /* JADX WARN: Code duplicated, block: B:76:0x01a4  */
    /* JADX WARN: Code duplicated, block: B:79:0x01aa  */
    /* JADX WARN: Code duplicated, block: B:82:0x01b0  */
    /* JADX WARN: Code duplicated, block: B:85:0x01b6  */
    /* JADX WARN: Code duplicated, block: B:88:0x01c6  */
    /* JADX WARN: Code duplicated, block: B:91:0x01cc  */
    /* JADX WARN: Code duplicated, block: B:94:0x01d2  */
    /* JADX WARN: Code duplicated, block: B:97:0x01d8  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v4, types: [du20] */
    /* JADX WARN: Type inference failed for: r13v14 */
    /* JADX WARN: Type inference failed for: r13v15, types: [int] */
    /* JADX WARN: Type inference failed for: r13v21 */
    /* JADX WARN: Type inference failed for: r13v8, types: [boolean] */
    /* JADX WARN: Type inference failed for: r8v24, types: [android.util.SparseBooleanArray] */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    /* JADX INFO: renamed from: q */
    public final void m23173q(yu50 yu50Var, int i, boolean z, int i2, long j, int i3) {
        int i4;
        int i5;
        boolean z2;
        Pair pair;
        boolean z3;
        boolean z4;
        int i6;
        boolean zBooleanValue;
        zxx zxxVarM31128a;
        List list;
        int i7;
        j4y j4yVar;
        int i8;
        p2y[] p2yVarArr;
        pxy pxyVarMo18101g;
        zxx zxxVarM31128a2;
        o0y o0yVar;
        o0y o0yVar2;
        CharSequence charSequence;
        CharSequence charSequence2;
        CharSequence charSequence3;
        CharSequence charSequence4;
        CharSequence charSequence5;
        byte[] bArr;
        Integer num;
        Integer num2;
        Integer num3;
        Boolean bool;
        Integer num4;
        Integer num5;
        Integer num6;
        Integer num7;
        Integer num8;
        Integer num9;
        Integer num10;
        CharSequence charSequence6;
        CharSequence charSequence7;
        CharSequence charSequence8;
        CharSequence charSequence9;
        Integer num11;
        Integer num12;
        CharSequence charSequence10;
        CharSequence charSequence11;
        Integer num13;
        ks30 ks30Var;
        boolean zEquals;
        int i9;
        int i10;
        pw20 pw20Var;
        ?? r12;
        int iMo18096b;
        boolean zMo18098d;
        boolean z5;
        boolean z6;
        zzjn zzjnVar;
        zzjn zzjnVar2;
        g2x g2xVar;
        g2x g2xVar2;
        wjy wjyVar;
        jz50 jz50Var;
        boolean zM26783m;
        pxy pxyVarMo18101g2;
        boolean z7;
        pxy pxyVarMo18101g3;
        int iMo19966i;
        int i11;
        boolean z8;
        pxy pxyVarMo18101g4;
        int iMo18102h;
        boolean z9;
        boolean z10;
        pxy pxyVarMo18101g5;
        boolean z11;
        long j2;
        boolean z12;
        pxy pxyVarMo18101g6;
        boolean z13;
        boolean zM33575g;
        oiy oiyVar;
        ?? r8;
        ?? r13;
        boolean z14;
        boolean z15;
        boolean z16;
        int i12;
        boolean z17;
        boolean z18;
        boolean z19;
        int i13;
        boolean z20;
        int i14;
        wjy wjyVarM31476b;
        xl10 xl10Var;
        puy puyVar;
        int i15;
        int i16;
        Object obj;
        atx atxVar;
        Object obj2;
        q770 q770Var;
        boolean zM33763b;
        long jM23154r;
        long jM23154r2;
        int iMo18102h2;
        int iM23157B;
        Object obj3;
        atx atxVar2;
        Object obj4;
        long jM26497s;
        long jM26497s2;
        int i17 = i2;
        yu50 yu50Var2 = this.f38366W;
        this.f38366W = yu50Var;
        pxy pxyVar = yu50Var.f119124a;
        if (!pxyVar.m33575g()) {
            Object obj5 = yu50Var.f119125b.f74341a;
            ip30.m25627g(String.format(Locale.US, "periodUid %s not found in timeline %s with size %d", obj5, pxyVar.getClass().getName(), Integer.valueOf(pxyVar.mo3662a())), pxyVar.mo323e(obj5) != -1);
        }
        pxy pxyVar2 = yu50Var2.f119124a;
        boolean zEquals2 = pxyVar2.equals(pxyVar);
        if (!pxyVar.m33575g() || !pxyVar2.m33575g()) {
            if (pxyVar.m33575g() != pxyVar2.m33575g()) {
                pair = new Pair(Boolean.TRUE, 3);
            } else {
                q770 q770Var2 = yu50Var2.f119125b;
                Object obj6 = q770Var2.f74341a;
                i4 = 0;
                puy puyVar2 = this.f38382n;
                int i18 = pxyVar2.mo19969o(obj6, puyVar2).f73506c;
                dwy dwyVar = this.f23443a;
                Object obj7 = pxyVar2.mo321b(i18, dwyVar, 0L).f25221a;
                q770 q770Var3 = yu50Var.f119125b;
                if (obj7.equals(pxyVar.mo321b(pxyVar.mo19969o(q770Var3.f74341a, puyVar2).f73506c, dwyVar, 0L).f25221a)) {
                    if (z) {
                        if (i17 != 0) {
                            i5 = i17;
                        } else if (q770Var2.f74344d < q770Var3.f74344d) {
                            pair = new Pair(Boolean.TRUE, 0);
                            i5 = 0;
                            z2 = true;
                        } else {
                            i5 = 0;
                        }
                        z2 = true;
                    } else {
                        i5 = i17;
                        z2 = false;
                    }
                    pair = new Pair(Boolean.FALSE, -1);
                } else {
                    if (z) {
                        if (i17 == 0) {
                            i17 = 0;
                            i6 = 1;
                            z4 = true;
                        } else {
                            z3 = true;
                            z4 = true;
                        }
                        pair = new Pair(Boolean.TRUE, Integer.valueOf(i6));
                        i5 = i17;
                        z2 = z4;
                    } else {
                        z3 = false;
                        z4 = false;
                    }
                    if (z3 && i17 == 1) {
                        i6 = 2;
                    } else {
                        if (zEquals2) {
                            guv.m21674q();
                            return;
                        }
                        i6 = 3;
                    }
                    pair = new Pair(Boolean.TRUE, Integer.valueOf(i6));
                    i5 = i17;
                    z2 = z4;
                }
            }
            zBooleanValue = ((Boolean) pair.first).booleanValue();
            ((Integer) pair.second).intValue();
            if (zBooleanValue) {
                if (!pxyVar.m33575g()) {
                    atx atxVar3 = pxyVar.mo321b(pxyVar.mo19969o(yu50Var.f119125b.f74341a, this.f38382n).f73506c, this.f23443a, 0L).f25222b;
                }
                this.f38365V = o0y.f64983C;
            }
            if (zBooleanValue || !yu50Var2.f119133j.equals(yu50Var.f119133j)) {
                zxxVarM31128a = this.f38365V.m31128a();
                list = yu50Var.f119133j;
                for (i7 = i4; i7 < list.size(); i7++) {
                    j4yVar = (j4y) list.get(i7);
                    i8 = i4;
                    while (true) {
                        p2yVarArr = j4yVar.f44052a;
                        if (i8 < p2yVarArr.length) {
                            p2yVarArr[i8].mo32505a(zxxVarM31128a);
                            i8++;
                        }
                    }
                }
                this.f38365V = new o0y(zxxVarM31128a);
            }
            pxyVarMo18101g = mo18101g();
            if (pxyVarMo18101g.m33575g()) {
                o0yVar2 = this.f38365V;
            } else {
                atx atxVar4 = pxyVarMo18101g.mo321b(mo18102h(), this.f23443a, 0L).f25222b;
                zxxVarM31128a2 = this.f38365V.m31128a();
                o0yVar = atxVar4.f4802d;
                if (o0yVar != null) {
                    charSequence = o0yVar.f64986a;
                    if (charSequence != null) {
                        zxxVarM31128a2.f122344a = charSequence;
                    }
                    charSequence2 = o0yVar.f64987b;
                    if (charSequence2 != null) {
                        zxxVarM31128a2.f122345b = charSequence2;
                    }
                    charSequence3 = o0yVar.f64988c;
                    if (charSequence3 != null) {
                        zxxVarM31128a2.f122346c = charSequence3;
                    }
                    charSequence4 = o0yVar.f64989d;
                    if (charSequence4 != null) {
                        zxxVarM31128a2.f122347d = charSequence4;
                    }
                    charSequence5 = o0yVar.f64990e;
                    if (charSequence5 != null) {
                        zxxVarM31128a2.f122348e = charSequence5;
                    }
                    bArr = o0yVar.f64991f;
                    if (bArr != null) {
                        Integer num14 = o0yVar.f64992g;
                        zxxVarM31128a2.f122349f = (byte[]) bArr.clone();
                        zxxVarM31128a2.f122350g = num14;
                    }
                    num = o0yVar.f64993h;
                    if (num != null) {
                        zxxVarM31128a2.f122351h = num;
                    }
                    num2 = o0yVar.f64994i;
                    if (num2 != null) {
                        zxxVarM31128a2.f122352i = num2;
                    }
                    num3 = o0yVar.f64995j;
                    if (num3 != null) {
                        zxxVarM31128a2.f122353j = num3;
                    }
                    bool = o0yVar.f64996k;
                    if (bool != null) {
                        zxxVarM31128a2.f122354k = bool;
                    }
                    num4 = o0yVar.f64997l;
                    if (num4 != null) {
                        zxxVarM31128a2.f122355l = num4;
                    }
                    num5 = o0yVar.f64998m;
                    if (num5 != null) {
                        zxxVarM31128a2.f122355l = num5;
                    }
                    num6 = o0yVar.f64999n;
                    if (num6 != null) {
                        zxxVarM31128a2.f122356m = num6;
                    }
                    num7 = o0yVar.f65000o;
                    if (num7 != null) {
                        zxxVarM31128a2.f122357n = num7;
                    }
                    num8 = o0yVar.f65001p;
                    if (num8 != null) {
                        zxxVarM31128a2.f122358o = num8;
                    }
                    num9 = o0yVar.f65002q;
                    if (num9 != null) {
                        zxxVarM31128a2.f122359p = num9;
                    }
                    num10 = o0yVar.f65003r;
                    if (num10 != null) {
                        zxxVarM31128a2.f122360q = num10;
                    }
                    charSequence6 = o0yVar.f65004s;
                    if (charSequence6 != null) {
                        zxxVarM31128a2.f122361r = charSequence6;
                    }
                    charSequence7 = o0yVar.f65005t;
                    if (charSequence7 != null) {
                        zxxVarM31128a2.f122362s = charSequence7;
                    }
                    charSequence8 = o0yVar.f65006u;
                    if (charSequence8 != null) {
                        zxxVarM31128a2.f122363t = charSequence8;
                    }
                    charSequence9 = o0yVar.f65007v;
                    if (charSequence9 != null) {
                        zxxVarM31128a2.f122364u = charSequence9;
                    }
                    num11 = o0yVar.f65008w;
                    if (num11 != null) {
                        zxxVarM31128a2.f122365v = num11;
                    }
                    num12 = o0yVar.f65009x;
                    if (num12 != null) {
                        zxxVarM31128a2.f122366w = num12;
                    }
                    charSequence10 = o0yVar.f65010y;
                    if (charSequence10 != null) {
                        zxxVarM31128a2.f122367x = charSequence10;
                    }
                    charSequence11 = o0yVar.f65011z;
                    if (charSequence11 != null) {
                        zxxVarM31128a2.f122368y = charSequence11;
                    }
                    num13 = o0yVar.f64984A;
                    if (num13 != null) {
                        zxxVarM31128a2.f122369z = num13;
                    }
                    ks30Var = o0yVar.f64985B;
                    if (!ks30Var.isEmpty()) {
                        zxxVarM31128a2.f122343A = ks30.m28393t(ks30Var);
                    }
                }
                o0yVar2 = new o0y(zxxVarM31128a2);
            }
            zEquals = o0yVar2.equals(this.f38353J);
            this.f38353J = o0yVar2;
            if (yu50Var2.f119135l != yu50Var.f119135l) {
                i9 = 1;
            } else {
                i9 = i4;
            }
            if (yu50Var2.f119128e != yu50Var.f119128e) {
                i10 = 1;
            } else {
                i10 = i4;
            }
            if (i10 == 0 || i9 != 0) {
                pw20Var = this.f38392x;
                r12 = this.f38391w;
                iMo18096b = mo18096b();
                if (iMo18096b != 2 || iMo18096b == 3) {
                    m23178x();
                    this.f38366W.getClass();
                    r12.m18687a(mo18098d());
                    zMo18098d = mo18098d();
                    if (pw20Var.f73597a != zMo18098d) {
                        pw20Var.f73597a = zMo18098d;
                    }
                } else {
                    ?? r14 = i4;
                    r12.m18687a(r14);
                    if (pw20Var.f73597a) {
                        pw20Var.f73597a = r14;
                    }
                }
            }
            if (yu50Var2.f119130g != yu50Var.f119130g) {
                z5 = true;
            } else {
                z5 = false;
            }
            if (!zEquals2) {
                xl10 xl10Var2 = this.f38381m;
                yi50 yi50Var = new yi50();
                yi50Var.f118141a = yu50Var;
                xl10Var2.m39034c(0, yi50Var);
            }
            if (z2) {
                puyVar = new puy();
                if (pxyVar2.m33575g()) {
                    i15 = i3;
                    i16 = i15;
                    obj = null;
                    atxVar = null;
                    obj2 = null;
                } else {
                    Object obj8 = yu50Var2.f119125b.f74341a;
                    pxyVar2.mo19969o(obj8, puyVar);
                    int i19 = puyVar.f73506c;
                    int iMo323e = pxyVar2.mo323e(obj8);
                    dwy dwyVar2 = this.f23443a;
                    obj = pxyVar2.mo321b(i19, dwyVar2, 0L).f25221a;
                    atxVar = dwyVar2.f25222b;
                    obj2 = obj8;
                    i15 = i19;
                    i16 = iMo323e;
                }
                q770Var = yu50Var2.f119125b;
                if (i5 == 0) {
                    zM33763b = q770Var.m33763b();
                    jM23154r = yu50Var2.f119141r;
                    if (zM33763b) {
                        jM23154r2 = m23154r(yu50Var2);
                    } else {
                        jM23154r2 = jM23154r;
                    }
                } else if (q770Var.m33763b()) {
                    jM23154r = puyVar.m33486b(q770Var.f74342b, q770Var.f74343c);
                    jM23154r2 = m23154r(yu50Var2);
                } else {
                    if (q770Var.f74345e != -1) {
                        jM23154r = m23154r(this.f38366W);
                    } else {
                        jM23154r = puyVar.f73507d;
                    }
                    jM23154r2 = jM23154r;
                }
                String str = jn20.f45493a;
                q770 q770Var4 = yu50Var2.f119125b;
                vqy vqyVar = new vqy(obj, i15, atxVar, obj2, i16, jn20.m26497s(jM23154r), jn20.m26497s(jM23154r2), q770Var4.f74342b, q770Var4.f74343c);
                iMo18102h2 = mo18102h();
                iM23157B = m23157B();
                if (this.f38366W.f119124a.m33575g()) {
                    obj3 = null;
                    atxVar2 = null;
                    obj4 = null;
                } else {
                    yu50 yu50Var3 = this.f38366W;
                    Object obj9 = yu50Var3.f119125b.f74341a;
                    yu50Var3.f119124a.mo19969o(obj9, this.f38382n);
                    iM23157B = this.f38366W.f119124a.mo323e(obj9);
                    pxy pxyVar3 = this.f38366W.f119124a;
                    dwy dwyVar3 = this.f23443a;
                    obj3 = pxyVar3.mo321b(iMo18102h2, dwyVar3, 0L).f25221a;
                    atxVar2 = dwyVar3.f25222b;
                    obj4 = obj9;
                }
                int i20 = iM23157B;
                jM26497s = jn20.m26497s(j);
                if (this.f38366W.f119125b.m33763b()) {
                    jM26497s2 = jn20.m26497s(m23154r(this.f38366W));
                } else {
                    jM26497s2 = jM26497s;
                }
                q770 q770Var5 = this.f38366W.f119125b;
                vqy vqyVar2 = new vqy(obj3, iMo18102h2, atxVar2, obj4, i20, jM26497s, jM26497s2, q770Var5.f74342b, q770Var5.f74343c);
                xl10 xl10Var3 = this.f38381m;
                ej50 ej50Var = new ej50();
                ej50Var.f26885a = i5;
                ej50Var.f26886b = vqyVar;
                ej50Var.f26887c = vqyVar2;
                xl10Var3.m39034c(11, ej50Var);
            } else {
                z5 = z5;
            }
            if (zBooleanValue) {
                z6 = true;
                this.f38381m.m39034c(1, new lj50());
            } else {
                z6 = true;
            }
            zzjnVar = yu50Var2.f119129f;
            zzjnVar2 = yu50Var.f119129f;
            if (zzjnVar != zzjnVar2) {
                xl10Var = this.f38381m;
                rj50 rj50Var = new rj50();
                rj50Var.f78040a = yu50Var;
                xl10Var.m39034c(10, rj50Var);
                if (zzjnVar2 != null) {
                    ce50 ce50Var = new ce50();
                    ce50Var.f8979a = yu50Var;
                    xl10Var.m39034c(10, ce50Var);
                }
            }
            g2xVar = yu50Var2.f119132i;
            g2xVar2 = yu50Var.f119132i;
            if (g2xVar != g2xVar2) {
                i1x i1xVar = this.f38377i;
                Object obj10 = g2xVar2.f31320e;
                i1xVar.getClass();
                xl10 xl10Var4 = this.f38381m;
                he50 he50Var = new he50();
                he50Var.f35088a = yu50Var;
                xl10Var4.m39034c(2, he50Var);
            }
            if (!zEquals) {
                this.f38381m.m39034c(14, new me50());
            }
            if (z5) {
                xl10 xl10Var5 = this.f38381m;
                re50 re50Var = new re50();
                re50Var.f77749a = yu50Var;
                xl10Var5.m39034c(3, re50Var);
            }
            if (i10 == 0 || i9 != 0) {
                xl10 xl10Var6 = this.f38381m;
                we50 we50Var = new we50();
                we50Var.f94516a = yu50Var;
                xl10Var6.m39034c(-1, we50Var);
            }
            if (i10 != 0) {
                xl10 xl10Var7 = this.f38381m;
                af50 af50Var = new af50();
                af50Var.f2117a = yu50Var;
                xl10Var7.m39034c(4, af50Var);
            }
            if (i9 == 0 || yu50Var2.f119136m != yu50Var.f119136m) {
                xl10 xl10Var8 = this.f38381m;
                ef50 ef50Var = new ef50();
                ef50Var.f26526a = yu50Var;
                xl10Var8.m39034c(5, ef50Var);
            }
            if (yu50Var2.f119137n != yu50Var.f119137n) {
                xl10 xl10Var9 = this.f38381m;
                if50 if50Var = new if50();
                if50Var.f37911a = yu50Var;
                xl10Var9.m39034c(6, if50Var);
            }
            if (yu50Var2.m46238i() != yu50Var.m46238i()) {
                xl10 xl10Var10 = this.f38381m;
                mf50 mf50Var = new mf50();
                mf50Var.f60281a = yu50Var;
                xl10Var10.m39034c(7, mf50Var);
            }
            if (!yu50Var2.f119138o.equals(yu50Var.f119138o)) {
                xl10 xl10Var11 = this.f38381m;
                rf50 rf50Var = new rf50();
                rf50Var.f77805a = yu50Var;
                xl10Var11.m39034c(12, rf50Var);
            }
            wjyVar = this.f38352I;
            jz50Var = this.f38374f;
            wjy wjyVar2 = this.f38371c;
            String str2 = jn20.f45493a;
            zM26783m = jz50Var.m26783m();
            pxyVarMo18101g2 = jz50Var.mo18101g();
            if (pxyVarMo18101g2.m33575g() && pxyVarMo18101g2.mo321b(jz50Var.mo18102h(), jz50Var.f23443a, 0L).f25226f) {
                z7 = z6;
            } else {
                z7 = false;
            }
            pxyVarMo18101g3 = jz50Var.mo18101g();
            if (pxyVarMo18101g3.m33575g()) {
                z8 = false;
                i11 = -1;
            } else {
                int iMo18102h3 = jz50Var.mo18102h();
                jz50Var.mo18099e();
                jz50Var.mo18100f();
                iMo19966i = pxyVarMo18101g3.mo19966i(iMo18102h3);
                i11 = -1;
                if (iMo19966i != -1) {
                    z8 = z6;
                } else {
                    z8 = false;
                }
            }
            pxyVarMo18101g4 = jz50Var.mo18101g();
            if (pxyVarMo18101g4.m33575g()) {
                z9 = false;
                z10 = false;
            } else {
                iMo18102h = jz50Var.mo18102h();
                jz50Var.mo18099e();
                jz50Var.mo18100f();
                z9 = false;
                if (pxyVarMo18101g4.mo19965h(iMo18102h, 0, false) != i11) {
                    z10 = z6;
                } else {
                    z10 = false;
                }
            }
            pxyVarMo18101g5 = jz50Var.mo18101g();
            if (!pxyVarMo18101g5.m33575g()) {
                z11 = zM26783m;
                j2 = 0;
                if (pxyVarMo18101g5.mo321b(jz50Var.mo18102h(), jz50Var.f23443a, 0L).m18807b()) {
                    z12 = z6;
                }
                pxyVarMo18101g6 = jz50Var.mo18101g();
                if (pxyVarMo18101g6.m33575g() && pxyVarMo18101g6.mo321b(jz50Var.mo18102h(), jz50Var.f23443a, j2).f25227g) {
                    z13 = true;
                } else {
                    z13 = z9;
                }
                zM33575g = jz50Var.mo18101g().m33575g();
                oiyVar = new oiy();
                r8 = wjyVar2.f94921a.f121349a;
                for (r13 = z9; r13 < r8.size(); r13++) {
                    sh60 sh60Var = oiyVar.f66398a;
                    ip30.m25629i(r13, r8.size());
                    sh60Var.m35317a(r8.keyAt(r13));
                }
                boolean z21 = !z11;
                oiyVar.m31475a(4, z21);
                if (z7 || z11) {
                    z14 = z9;
                } else {
                    z14 = true;
                }
                oiyVar.m31475a(5, z14);
                if (z8 || z11) {
                    z15 = z9;
                } else {
                    z15 = true;
                }
                oiyVar.m31475a(6, z15);
                if (!zM33575g || (!(z8 || !z12 || z7) || z11)) {
                    z16 = z9;
                    i12 = 7;
                } else {
                    i12 = 7;
                    z16 = true;
                }
                oiyVar.m31475a(i12, z16);
                if (z10 || z11) {
                    z17 = z9;
                } else {
                    z17 = true;
                }
                oiyVar.m31475a(8, z17);
                if (!zM33575g || (!(z10 || (z12 && z13)) || z11)) {
                    z18 = z9;
                } else {
                    z18 = true;
                }
                oiyVar.m31475a(9, z18);
                oiyVar.m31475a(10, z21);
                if (z7 || z11) {
                    z19 = z9;
                    i13 = 11;
                } else {
                    i13 = 11;
                    z19 = true;
                }
                oiyVar.m31475a(i13, z19);
                if (z7 || z11) {
                    z20 = z9;
                    i14 = 12;
                } else {
                    i14 = 12;
                    z20 = true;
                }
                oiyVar.m31475a(i14, z20);
                wjyVarM31476b = oiyVar.m31476b();
                this.f38352I = wjyVarM31476b;
                if (!wjyVarM31476b.equals(wjyVar)) {
                    this.f38381m.m39034c(13, new eg50());
                }
                this.f38381m.m39035d();
            }
            z11 = zM26783m;
            j2 = 0;
            z12 = z9;
            pxyVarMo18101g6 = jz50Var.mo18101g();
            if (pxyVarMo18101g6.m33575g()) {
                z13 = z9;
            } else {
                z13 = z9;
            }
            zM33575g = jz50Var.mo18101g().m33575g();
            oiyVar = new oiy();
            r8 = wjyVar2.f94921a.f121349a;
            while (r13 < r8.size()) {
                sh60 sh60Var2 = oiyVar.f66398a;
                ip30.m25629i(r13, r8.size());
                sh60Var2.m35317a(r8.keyAt(r13));
            }
            boolean z22 = !z11;
            oiyVar.m31475a(4, z22);
            if (z7) {
                z14 = z9;
            } else {
                z14 = z9;
            }
            oiyVar.m31475a(5, z14);
            if (z8) {
                z15 = z9;
            } else {
                z15 = z9;
            }
            oiyVar.m31475a(6, z15);
            if (zM33575g) {
                z16 = z9;
                i12 = 7;
            } else {
                z16 = z9;
                i12 = 7;
            }
            oiyVar.m31475a(i12, z16);
            if (z10) {
                z17 = z9;
            } else {
                z17 = z9;
            }
            oiyVar.m31475a(8, z17);
            if (zM33575g) {
                z18 = z9;
            } else {
                z18 = z9;
            }
            oiyVar.m31475a(9, z18);
            oiyVar.m31475a(10, z22);
            if (z7) {
                z19 = z9;
                i13 = 11;
            } else {
                z19 = z9;
                i13 = 11;
            }
            oiyVar.m31475a(i13, z19);
            if (z7) {
                z20 = z9;
                i14 = 12;
            } else {
                z20 = z9;
                i14 = 12;
            }
            oiyVar.m31475a(i14, z20);
            wjyVarM31476b = oiyVar.m31476b();
            this.f38352I = wjyVarM31476b;
            if (!wjyVarM31476b.equals(wjyVar)) {
                this.f38381m.m39034c(13, new eg50());
            }
            this.f38381m.m39035d();
        }
        pair = new Pair(Boolean.FALSE, -1);
        i5 = i17;
        i4 = 0;
        z2 = z;
        zBooleanValue = ((Boolean) pair.first).booleanValue();
        ((Integer) pair.second).intValue();
        if (zBooleanValue) {
            if (!pxyVar.m33575g()) {
                atx atxVar5 = pxyVar.mo321b(pxyVar.mo19969o(yu50Var.f119125b.f74341a, this.f38382n).f73506c, this.f23443a, 0L).f25222b;
            }
            this.f38365V = o0y.f64983C;
        }
        if (zBooleanValue) {
            zxxVarM31128a = this.f38365V.m31128a();
            list = yu50Var.f119133j;
            while (i7 < list.size()) {
                j4yVar = (j4y) list.get(i7);
                i8 = i4;
                while (true) {
                    p2yVarArr = j4yVar.f44052a;
                    if (i8 < p2yVarArr.length) {
                        p2yVarArr[i8].mo32505a(zxxVarM31128a);
                        i8++;
                    }
                }
            }
            this.f38365V = new o0y(zxxVarM31128a);
        } else {
            zxxVarM31128a = this.f38365V.m31128a();
            list = yu50Var.f119133j;
            while (i7 < list.size()) {
                j4yVar = (j4y) list.get(i7);
                i8 = i4;
                while (true) {
                    p2yVarArr = j4yVar.f44052a;
                    if (i8 < p2yVarArr.length) {
                        p2yVarArr[i8].mo32505a(zxxVarM31128a);
                        i8++;
                    }
                }
            }
            this.f38365V = new o0y(zxxVarM31128a);
        }
        pxyVarMo18101g = mo18101g();
        if (pxyVarMo18101g.m33575g()) {
            o0yVar2 = this.f38365V;
        } else {
            atx atxVar6 = pxyVarMo18101g.mo321b(mo18102h(), this.f23443a, 0L).f25222b;
            zxxVarM31128a2 = this.f38365V.m31128a();
            o0yVar = atxVar6.f4802d;
            if (o0yVar != null) {
                charSequence = o0yVar.f64986a;
                if (charSequence != null) {
                    zxxVarM31128a2.f122344a = charSequence;
                }
                charSequence2 = o0yVar.f64987b;
                if (charSequence2 != null) {
                    zxxVarM31128a2.f122345b = charSequence2;
                }
                charSequence3 = o0yVar.f64988c;
                if (charSequence3 != null) {
                    zxxVarM31128a2.f122346c = charSequence3;
                }
                charSequence4 = o0yVar.f64989d;
                if (charSequence4 != null) {
                    zxxVarM31128a2.f122347d = charSequence4;
                }
                charSequence5 = o0yVar.f64990e;
                if (charSequence5 != null) {
                    zxxVarM31128a2.f122348e = charSequence5;
                }
                bArr = o0yVar.f64991f;
                if (bArr != null) {
                    Integer num15 = o0yVar.f64992g;
                    zxxVarM31128a2.f122349f = (byte[]) bArr.clone();
                    zxxVarM31128a2.f122350g = num15;
                }
                num = o0yVar.f64993h;
                if (num != null) {
                    zxxVarM31128a2.f122351h = num;
                }
                num2 = o0yVar.f64994i;
                if (num2 != null) {
                    zxxVarM31128a2.f122352i = num2;
                }
                num3 = o0yVar.f64995j;
                if (num3 != null) {
                    zxxVarM31128a2.f122353j = num3;
                }
                bool = o0yVar.f64996k;
                if (bool != null) {
                    zxxVarM31128a2.f122354k = bool;
                }
                num4 = o0yVar.f64997l;
                if (num4 != null) {
                    zxxVarM31128a2.f122355l = num4;
                }
                num5 = o0yVar.f64998m;
                if (num5 != null) {
                    zxxVarM31128a2.f122355l = num5;
                }
                num6 = o0yVar.f64999n;
                if (num6 != null) {
                    zxxVarM31128a2.f122356m = num6;
                }
                num7 = o0yVar.f65000o;
                if (num7 != null) {
                    zxxVarM31128a2.f122357n = num7;
                }
                num8 = o0yVar.f65001p;
                if (num8 != null) {
                    zxxVarM31128a2.f122358o = num8;
                }
                num9 = o0yVar.f65002q;
                if (num9 != null) {
                    zxxVarM31128a2.f122359p = num9;
                }
                num10 = o0yVar.f65003r;
                if (num10 != null) {
                    zxxVarM31128a2.f122360q = num10;
                }
                charSequence6 = o0yVar.f65004s;
                if (charSequence6 != null) {
                    zxxVarM31128a2.f122361r = charSequence6;
                }
                charSequence7 = o0yVar.f65005t;
                if (charSequence7 != null) {
                    zxxVarM31128a2.f122362s = charSequence7;
                }
                charSequence8 = o0yVar.f65006u;
                if (charSequence8 != null) {
                    zxxVarM31128a2.f122363t = charSequence8;
                }
                charSequence9 = o0yVar.f65007v;
                if (charSequence9 != null) {
                    zxxVarM31128a2.f122364u = charSequence9;
                }
                num11 = o0yVar.f65008w;
                if (num11 != null) {
                    zxxVarM31128a2.f122365v = num11;
                }
                num12 = o0yVar.f65009x;
                if (num12 != null) {
                    zxxVarM31128a2.f122366w = num12;
                }
                charSequence10 = o0yVar.f65010y;
                if (charSequence10 != null) {
                    zxxVarM31128a2.f122367x = charSequence10;
                }
                charSequence11 = o0yVar.f65011z;
                if (charSequence11 != null) {
                    zxxVarM31128a2.f122368y = charSequence11;
                }
                num13 = o0yVar.f64984A;
                if (num13 != null) {
                    zxxVarM31128a2.f122369z = num13;
                }
                ks30Var = o0yVar.f64985B;
                if (!ks30Var.isEmpty()) {
                    zxxVarM31128a2.f122343A = ks30.m28393t(ks30Var);
                }
            }
            o0yVar2 = new o0y(zxxVarM31128a2);
        }
        zEquals = o0yVar2.equals(this.f38353J);
        this.f38353J = o0yVar2;
        if (yu50Var2.f119135l != yu50Var.f119135l) {
            i9 = 1;
        } else {
            i9 = i4;
        }
        if (yu50Var2.f119128e != yu50Var.f119128e) {
            i10 = 1;
        } else {
            i10 = i4;
        }
        if (i10 == 0) {
            pw20Var = this.f38392x;
            r12 = this.f38391w;
            iMo18096b = mo18096b();
            if (iMo18096b != 2) {
                m23178x();
                this.f38366W.getClass();
                r12.m18687a(mo18098d());
                zMo18098d = mo18098d();
                if (pw20Var.f73597a != zMo18098d) {
                    pw20Var.f73597a = zMo18098d;
                }
            } else {
                m23178x();
                this.f38366W.getClass();
                r12.m18687a(mo18098d());
                zMo18098d = mo18098d();
                if (pw20Var.f73597a != zMo18098d) {
                    pw20Var.f73597a = zMo18098d;
                }
            }
        } else {
            pw20Var = this.f38392x;
            r12 = this.f38391w;
            iMo18096b = mo18096b();
            if (iMo18096b != 2) {
                m23178x();
                this.f38366W.getClass();
                r12.m18687a(mo18098d());
                zMo18098d = mo18098d();
                if (pw20Var.f73597a != zMo18098d) {
                    pw20Var.f73597a = zMo18098d;
                }
            } else {
                m23178x();
                this.f38366W.getClass();
                r12.m18687a(mo18098d());
                zMo18098d = mo18098d();
                if (pw20Var.f73597a != zMo18098d) {
                    pw20Var.f73597a = zMo18098d;
                }
            }
        }
        if (yu50Var2.f119130g != yu50Var.f119130g) {
            z5 = true;
        } else {
            z5 = false;
        }
        if (!zEquals2) {
            xl10 xl10Var12 = this.f38381m;
            yi50 yi50Var2 = new yi50();
            yi50Var2.f118141a = yu50Var;
            xl10Var12.m39034c(0, yi50Var2);
        }
        if (z2) {
            puyVar = new puy();
            if (pxyVar2.m33575g()) {
                Object obj11 = yu50Var2.f119125b.f74341a;
                pxyVar2.mo19969o(obj11, puyVar);
                int i110 = puyVar.f73506c;
                int iMo323e2 = pxyVar2.mo323e(obj11);
                dwy dwyVar4 = this.f23443a;
                obj = pxyVar2.mo321b(i110, dwyVar4, 0L).f25221a;
                atxVar = dwyVar4.f25222b;
                obj2 = obj11;
                i15 = i110;
                i16 = iMo323e2;
            } else {
                i15 = i3;
                i16 = i15;
                obj = null;
                atxVar = null;
                obj2 = null;
            }
            q770Var = yu50Var2.f119125b;
            if (i5 == 0) {
                zM33763b = q770Var.m33763b();
                jM23154r = yu50Var2.f119141r;
                if (zM33763b) {
                    jM23154r2 = m23154r(yu50Var2);
                } else {
                    jM23154r2 = jM23154r;
                }
            } else if (q770Var.m33763b()) {
                jM23154r = puyVar.m33486b(q770Var.f74342b, q770Var.f74343c);
                jM23154r2 = m23154r(yu50Var2);
            } else {
                if (q770Var.f74345e != -1) {
                    jM23154r = m23154r(this.f38366W);
                } else {
                    jM23154r = puyVar.f73507d;
                }
                jM23154r2 = jM23154r;
            }
            String str3 = jn20.f45493a;
            q770 q770Var6 = yu50Var2.f119125b;
            vqy vqyVar3 = new vqy(obj, i15, atxVar, obj2, i16, jn20.m26497s(jM23154r), jn20.m26497s(jM23154r2), q770Var6.f74342b, q770Var6.f74343c);
            iMo18102h2 = mo18102h();
            iM23157B = m23157B();
            if (this.f38366W.f119124a.m33575g()) {
                yu50 yu50Var4 = this.f38366W;
                Object obj12 = yu50Var4.f119125b.f74341a;
                yu50Var4.f119124a.mo19969o(obj12, this.f38382n);
                iM23157B = this.f38366W.f119124a.mo323e(obj12);
                pxy pxyVar4 = this.f38366W.f119124a;
                dwy dwyVar5 = this.f23443a;
                obj3 = pxyVar4.mo321b(iMo18102h2, dwyVar5, 0L).f25221a;
                atxVar2 = dwyVar5.f25222b;
                obj4 = obj12;
            } else {
                obj3 = null;
                atxVar2 = null;
                obj4 = null;
            }
            int i21 = iM23157B;
            jM26497s = jn20.m26497s(j);
            if (this.f38366W.f119125b.m33763b()) {
                jM26497s2 = jn20.m26497s(m23154r(this.f38366W));
            } else {
                jM26497s2 = jM26497s;
            }
            q770 q770Var7 = this.f38366W.f119125b;
            vqy vqyVar4 = new vqy(obj3, iMo18102h2, atxVar2, obj4, i21, jM26497s, jM26497s2, q770Var7.f74342b, q770Var7.f74343c);
            xl10 xl10Var13 = this.f38381m;
            ej50 ej50Var2 = new ej50();
            ej50Var2.f26885a = i5;
            ej50Var2.f26886b = vqyVar3;
            ej50Var2.f26887c = vqyVar4;
            xl10Var13.m39034c(11, ej50Var2);
        } else {
            z5 = z5;
        }
        if (zBooleanValue) {
            z6 = true;
            this.f38381m.m39034c(1, new lj50());
        } else {
            z6 = true;
        }
        zzjnVar = yu50Var2.f119129f;
        zzjnVar2 = yu50Var.f119129f;
        if (zzjnVar != zzjnVar2) {
            xl10Var = this.f38381m;
            rj50 rj50Var2 = new rj50();
            rj50Var2.f78040a = yu50Var;
            xl10Var.m39034c(10, rj50Var2);
            if (zzjnVar2 != null) {
                ce50 ce50Var2 = new ce50();
                ce50Var2.f8979a = yu50Var;
                xl10Var.m39034c(10, ce50Var2);
            }
        }
        g2xVar = yu50Var2.f119132i;
        g2xVar2 = yu50Var.f119132i;
        if (g2xVar != g2xVar2) {
            i1x i1xVar2 = this.f38377i;
            Object obj13 = g2xVar2.f31320e;
            i1xVar2.getClass();
            xl10 xl10Var14 = this.f38381m;
            he50 he50Var2 = new he50();
            he50Var2.f35088a = yu50Var;
            xl10Var14.m39034c(2, he50Var2);
        }
        if (!zEquals) {
            this.f38381m.m39034c(14, new me50());
        }
        if (z5) {
            xl10 xl10Var15 = this.f38381m;
            re50 re50Var2 = new re50();
            re50Var2.f77749a = yu50Var;
            xl10Var15.m39034c(3, re50Var2);
        }
        if (i10 == 0) {
            xl10 xl10Var16 = this.f38381m;
            we50 we50Var2 = new we50();
            we50Var2.f94516a = yu50Var;
            xl10Var16.m39034c(-1, we50Var2);
        } else {
            xl10 xl10Var17 = this.f38381m;
            we50 we50Var3 = new we50();
            we50Var3.f94516a = yu50Var;
            xl10Var17.m39034c(-1, we50Var3);
        }
        if (i10 != 0) {
            xl10 xl10Var18 = this.f38381m;
            af50 af50Var2 = new af50();
            af50Var2.f2117a = yu50Var;
            xl10Var18.m39034c(4, af50Var2);
        }
        if (i9 == 0) {
            xl10 xl10Var19 = this.f38381m;
            ef50 ef50Var2 = new ef50();
            ef50Var2.f26526a = yu50Var;
            xl10Var19.m39034c(5, ef50Var2);
        } else {
            xl10 xl10Var110 = this.f38381m;
            ef50 ef50Var3 = new ef50();
            ef50Var3.f26526a = yu50Var;
            xl10Var110.m39034c(5, ef50Var3);
        }
        if (yu50Var2.f119137n != yu50Var.f119137n) {
            xl10 xl10Var20 = this.f38381m;
            if50 if50Var2 = new if50();
            if50Var2.f37911a = yu50Var;
            xl10Var20.m39034c(6, if50Var2);
        }
        if (yu50Var2.m46238i() != yu50Var.m46238i()) {
            xl10 xl10Var111 = this.f38381m;
            mf50 mf50Var2 = new mf50();
            mf50Var2.f60281a = yu50Var;
            xl10Var111.m39034c(7, mf50Var2);
        }
        if (!yu50Var2.f119138o.equals(yu50Var.f119138o)) {
            xl10 xl10Var112 = this.f38381m;
            rf50 rf50Var2 = new rf50();
            rf50Var2.f77805a = yu50Var;
            xl10Var112.m39034c(12, rf50Var2);
        }
        wjyVar = this.f38352I;
        jz50Var = this.f38374f;
        wjy wjyVar3 = this.f38371c;
        String str4 = jn20.f45493a;
        zM26783m = jz50Var.m26783m();
        pxyVarMo18101g2 = jz50Var.mo18101g();
        if (pxyVarMo18101g2.m33575g()) {
            z7 = false;
        } else {
            z7 = false;
        }
        pxyVarMo18101g3 = jz50Var.mo18101g();
        if (pxyVarMo18101g3.m33575g()) {
            z8 = false;
            i11 = -1;
        } else {
            int iMo18102h4 = jz50Var.mo18102h();
            jz50Var.mo18099e();
            jz50Var.mo18100f();
            iMo19966i = pxyVarMo18101g3.mo19966i(iMo18102h4);
            i11 = -1;
            if (iMo19966i != -1) {
                z8 = z6;
            } else {
                z8 = false;
            }
        }
        pxyVarMo18101g4 = jz50Var.mo18101g();
        if (pxyVarMo18101g4.m33575g()) {
            z9 = false;
            z10 = false;
        } else {
            iMo18102h = jz50Var.mo18102h();
            jz50Var.mo18099e();
            jz50Var.mo18100f();
            z9 = false;
            if (pxyVarMo18101g4.mo19965h(iMo18102h, 0, false) != i11) {
                z10 = z6;
            } else {
                z10 = false;
            }
        }
        pxyVarMo18101g5 = jz50Var.mo18101g();
        if (!pxyVarMo18101g5.m33575g()) {
            z11 = zM26783m;
            j2 = 0;
            if (pxyVarMo18101g5.mo321b(jz50Var.mo18102h(), jz50Var.f23443a, 0L).m18807b()) {
                z12 = z6;
            }
            pxyVarMo18101g6 = jz50Var.mo18101g();
            if (pxyVarMo18101g6.m33575g()) {
                z13 = z9;
            } else {
                z13 = z9;
            }
            zM33575g = jz50Var.mo18101g().m33575g();
            oiyVar = new oiy();
            r8 = wjyVar3.f94921a.f121349a;
            while (r13 < r8.size()) {
                sh60 sh60Var3 = oiyVar.f66398a;
                ip30.m25629i(r13, r8.size());
                sh60Var3.m35317a(r8.keyAt(r13));
            }
            boolean z23 = !z11;
            oiyVar.m31475a(4, z23);
            if (z7) {
                z14 = z9;
            } else {
                z14 = z9;
            }
            oiyVar.m31475a(5, z14);
            if (z8) {
                z15 = z9;
            } else {
                z15 = z9;
            }
            oiyVar.m31475a(6, z15);
            if (zM33575g) {
                z16 = z9;
                i12 = 7;
            } else {
                z16 = z9;
                i12 = 7;
            }
            oiyVar.m31475a(i12, z16);
            if (z10) {
                z17 = z9;
            } else {
                z17 = z9;
            }
            oiyVar.m31475a(8, z17);
            if (zM33575g) {
                z18 = z9;
            } else {
                z18 = z9;
            }
            oiyVar.m31475a(9, z18);
            oiyVar.m31475a(10, z23);
            if (z7) {
                z19 = z9;
                i13 = 11;
            } else {
                z19 = z9;
                i13 = 11;
            }
            oiyVar.m31475a(i13, z19);
            if (z7) {
                z20 = z9;
                i14 = 12;
            } else {
                z20 = z9;
                i14 = 12;
            }
            oiyVar.m31475a(i14, z20);
            wjyVarM31476b = oiyVar.m31476b();
            this.f38352I = wjyVarM31476b;
            if (!wjyVarM31476b.equals(wjyVar)) {
                this.f38381m.m39034c(13, new eg50());
            }
            this.f38381m.m39035d();
        }
        z11 = zM26783m;
        j2 = 0;
        z12 = z9;
        pxyVarMo18101g6 = jz50Var.mo18101g();
        if (pxyVarMo18101g6.m33575g()) {
            z13 = z9;
        } else {
            z13 = z9;
        }
        zM33575g = jz50Var.mo18101g().m33575g();
        oiyVar = new oiy();
        r8 = wjyVar3.f94921a.f121349a;
        while (r13 < r8.size()) {
            sh60 sh60Var4 = oiyVar.f66398a;
            ip30.m25629i(r13, r8.size());
            sh60Var4.m35317a(r8.keyAt(r13));
        }
        boolean z24 = !z11;
        oiyVar.m31475a(4, z24);
        if (z7) {
            z14 = z9;
        } else {
            z14 = z9;
        }
        oiyVar.m31475a(5, z14);
        if (z8) {
            z15 = z9;
        } else {
            z15 = z9;
        }
        oiyVar.m31475a(6, z15);
        if (zM33575g) {
            z16 = z9;
            i12 = 7;
        } else {
            z16 = z9;
            i12 = 7;
        }
        oiyVar.m31475a(i12, z16);
        if (z10) {
            z17 = z9;
        } else {
            z17 = z9;
        }
        oiyVar.m31475a(8, z17);
        if (zM33575g) {
            z18 = z9;
        } else {
            z18 = z9;
        }
        oiyVar.m31475a(9, z18);
        oiyVar.m31475a(10, z24);
        if (z7) {
            z19 = z9;
            i13 = 11;
        } else {
            z19 = z9;
            i13 = 11;
        }
        oiyVar.m31475a(i13, z19);
        if (z7) {
            z20 = z9;
            i14 = 12;
        } else {
            z20 = z9;
            i14 = 12;
        }
        oiyVar.m31475a(i14, z20);
        wjyVarM31476b = oiyVar.m31476b();
        this.f38352I = wjyVarM31476b;
        if (!wjyVarM31476b.equals(wjyVar)) {
            this.f38381m.m39034c(13, new eg50());
        }
        this.f38381m.m39035d();
    }

    /* JADX WARN: Code duplicated, block: B:24:0x0091  */
    /* JADX INFO: renamed from: s */
    public final yu50 m23174s(yu50 yu50Var, pxy pxyVar, Pair pair) {
        boolean z;
        ff70 ff70Var;
        g2x g2xVar;
        List list;
        ip30.m25621a(pxyVar.m33575g() || pair != null);
        pxy pxyVar2 = yu50Var.f119124a;
        long jM23171o = m23171o(yu50Var);
        yu50 yu50VarM46232c = yu50Var.m46232c(pxyVar);
        if (pxyVar.m33575g()) {
            q770 q770Var = yu50.f119123t;
            long jM26498t = jn20.m26498t(this.f38368Y);
            g2x g2xVar2 = this.f38370b;
            ff70 ff70Var2 = ff70.f29315d;
            is30 is30Var = ks30.f55537d;
            yu50 yu50VarM46236g = yu50VarM46232c.m46231b(q770Var, jM26498t, jM26498t, jM26498t, 0L, ff70Var2, g2xVar2, zt30.f122064g).m46236g(q770Var);
            yu50VarM46236g.f119139p = yu50VarM46236g.f119141r;
            return yu50VarM46236g;
        }
        q770 q770Var2 = yu50VarM46232c.f119125b;
        Object obj = q770Var2.f74341a;
        String str = jn20.f45493a;
        boolean zEquals = obj.equals(pair.first);
        q770 q770Var3 = !zEquals ? new q770(pair.first, -1L) : q770Var2;
        long jLongValue = ((Long) pair.second).longValue();
        long jM26498t2 = jn20.m26498t(jM23171o);
        if (pxyVar2.m33575g()) {
            z = true;
        } else {
            puy puyVar = this.f38382n;
            pxyVar2.mo19969o(obj, puyVar);
            if (zEquals && jM26498t2 - jLongValue == 1) {
                puy puyVarMo19969o = pxyVar2.mo19969o(obj, puyVar);
                z = true;
                if (jM26498t2 == puyVarMo19969o.f73507d) {
                    jM26498t2--;
                }
            } else {
                z = true;
            }
        }
        if (!zEquals || jLongValue < jM26498t2) {
            ip30.m25626f(q770Var3.m33763b() ^ z);
            if (zEquals) {
                ff70Var = yu50VarM46232c.f119131h;
                g2xVar = yu50VarM46232c.f119132i;
                list = yu50VarM46232c.f119133j;
            } else {
                ff70Var = ff70.f29315d;
                g2xVar = this.f38370b;
                is30 is30Var2 = ks30.f55537d;
                list = zt30.f122064g;
            }
            q770 q770Var4 = q770Var3;
            yu50 yu50VarM46236g2 = yu50VarM46232c.m46231b(q770Var4, jLongValue, jLongValue, jLongValue, 0L, ff70Var, g2xVar, list).m46236g(q770Var4);
            yu50VarM46236g2.f119139p = jLongValue;
            return yu50VarM46236g2;
        }
        if (jLongValue != jM26498t2) {
            ip30.m25626f(q770Var3.m33763b() ^ z);
            long jMax = Math.max(0L, yu50VarM46232c.f119140q - (jLongValue - jM26498t2));
            long j = yu50VarM46232c.f119139p;
            if (yu50VarM46232c.f119134k.equals(q770Var2)) {
                j = jLongValue + jMax;
            }
            yu50 yu50VarM46231b = yu50VarM46232c.m46231b(q770Var3, jLongValue, jLongValue, jLongValue, jMax, yu50VarM46232c.f119131h, yu50VarM46232c.f119132i, yu50VarM46232c.f119133j);
            yu50VarM46231b.f119139p = j;
            return yu50VarM46231b;
        }
        int iMo323e = pxyVar.mo323e(yu50VarM46232c.f119134k.f74341a);
        if (iMo323e != -1) {
            puy puyVar2 = this.f38382n;
            if (pxyVar.mo322d(iMo323e, puyVar2, false).f73506c == pxyVar.mo19969o(q770Var3.f74341a, puyVar2).f73506c) {
                return yu50VarM46232c;
            }
        }
        Object obj2 = q770Var3.f74341a;
        puy puyVar3 = this.f38382n;
        pxyVar.mo19969o(obj2, puyVar3);
        long jM33486b = q770Var3.m33763b() ? puyVar3.m33486b(q770Var3.f74342b, q770Var3.f74343c) : puyVar3.f73507d;
        q770 q770Var5 = q770Var3;
        yu50 yu50VarM46236g3 = yu50VarM46232c.m46231b(q770Var5, yu50VarM46232c.f119141r, yu50VarM46232c.f119141r, yu50VarM46232c.f119127d, jM33486b - yu50VarM46232c.f119141r, yu50VarM46232c.f119131h, yu50VarM46232c.f119132i, yu50VarM46232c.f119133j).m46236g(q770Var5);
        yu50VarM46236g3.f119139p = jM33486b;
        return yu50VarM46236g3;
    }

    /* JADX INFO: renamed from: u */
    public final Pair m23175u(pxy pxyVar, int i, long j) {
        if (pxyVar.m33575g()) {
            this.f38367X = i;
            if (j == -9223372036854775807L) {
                j = 0;
            }
            this.f38368Y = j;
            return null;
        }
        dwy dwyVar = this.f23443a;
        if (i == -1 || i >= pxyVar.mo3662a()) {
            i = pxyVar.mo19968k(false);
            pxyVar.mo321b(i, dwyVar, 0L).getClass();
            j = jn20.m26497s(0L);
        }
        return pxyVar.m33577m(dwyVar, this.f38382n, i, jn20.m26498t(j));
    }

    /* JADX INFO: renamed from: v */
    public final void m23176v(Surface surface) {
        Object obj = this.f38354K;
        boolean z = false;
        boolean zM25982c = true;
        if (obj != null && obj != surface) {
            z = true;
        }
        long j = z ? this.f38393y : -9223372036854775807L;
        mo50 mo50Var = this.f38380l;
        if (!mo50Var.f61092K && mo50Var.f61122k.getThread().isAlive()) {
            j510 j510Var = new j510();
            mo50Var.f61120i.m18299b(30, new Pair(surface, j510Var)).m30657a();
            if (j != -9223372036854775807L) {
                zM25982c = j510Var.m25982c(j);
            }
        }
        if (z) {
            Object obj2 = this.f38354K;
            Surface surface2 = this.f38355L;
            if (obj2 == surface2) {
                surface2.release();
                this.f38355L = null;
            }
        }
        this.f38354K = surface;
        if (zM25982c) {
            return;
        }
        m23169m(new zzjn(2, new zzlz("Detaching surface timed out."), 1003));
    }

    /* JADX INFO: renamed from: w */
    public final void m23177w(int i, int i2) {
        v220 v220Var = this.f38357N;
        if (i == v220Var.f90784a && i2 == v220Var.f90785b) {
            return;
        }
        this.f38357N = new v220(i, i2);
        lg50 lg50Var = new lg50();
        xl10 xl10Var = this.f38381m;
        xl10Var.m39034c(24, lg50Var);
        xl10Var.m39035d();
        m23179y(2, 14, new v220(i, i2));
    }

    /* JADX INFO: renamed from: x */
    public final void m23178x() {
        this.f38372d.m25981b();
        Thread threadCurrentThread = Thread.currentThread();
        Looper looper = this.f38386r;
        if (threadCurrentThread != looper.getThread()) {
            String name = Thread.currentThread().getName();
            String name2 = looper.getThread().getName();
            String str = jn20.f45493a;
            String strM37484n = vqo.m37484n("Player is accessed on the wrong thread.\nCurrent thread: '", name, "'\nExpected thread: '", name2, "'\nSee https://developer.android.com/guide/topics/media/issues/player-accessed-on-wrong-thread");
            if (this.f38361R) {
                guv.m21655B(strM37484n);
            } else {
                cn10.m4158d("ExoPlayerImpl", strM37484n, this.f38362S ? null : new IllegalStateException());
                this.f38362S = true;
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: y */
    public final void m23179y(int i, int i2, Object obj) {
        mo50 mo50Var;
        t170[] t170VarArr = this.f38375g;
        int length = t170VarArr.length;
        int i3 = 0;
        while (true) {
            mo50Var = this.f38380l;
            if (i3 >= 2) {
                break;
            }
            t170 t170Var = t170VarArr[i3];
            if (i == -1 || t170Var.f84794d == i) {
                m23170n(this.f38366W);
                pxy pxyVar = this.f38366W.f119124a;
                Looper looper = mo50Var.f61122k;
                ww50 ww50Var = new ww50();
                ww50Var.f96057b = mo50Var;
                ww50Var.f96056a = t170Var;
                ww50Var.f96060e = looper;
                ip30.m25626f(!ww50Var.f96061f);
                ww50Var.f96058c = i2;
                ip30.m25626f(!ww50Var.f96061f);
                ww50Var.f96059d = obj;
                ww50Var.m38661a();
            }
            i3++;
        }
        t170[] t170VarArr2 = this.f38376h;
        int length2 = t170VarArr2.length;
        for (int i4 = 0; i4 < 2; i4++) {
            t170 t170Var2 = t170VarArr2[i4];
            if (t170Var2 != null && (i == -1 || t170Var2.f84794d == i)) {
                m23170n(this.f38366W);
                pxy pxyVar2 = this.f38366W.f119124a;
                Looper looper2 = mo50Var.f61122k;
                ww50 ww50Var2 = new ww50();
                ww50Var2.f96057b = mo50Var;
                ww50Var2.f96056a = t170Var2;
                ww50Var2.f96060e = looper2;
                ip30.m25626f(!ww50Var2.f96061f);
                ww50Var2.f96058c = i2;
                ip30.m25626f(!ww50Var2.f96061f);
                ww50Var2.f96059d = obj;
                ww50Var2.m38661a();
            }
        }
    }

    /* JADX INFO: renamed from: z */
    public final void m23180z(boolean z) {
        m23178x();
        yu50 yu50Var = this.f38366W;
        int i = yu50Var.f119137n;
        int i2 = 0;
        if (i == 1) {
            if (z) {
                i = 1;
            } else {
                i = 1;
                i2 = 1;
            }
        }
        if (yu50Var.f119135l == z && i == i2 && yu50Var.f119136m == 1) {
            return;
        }
        this.f38348E++;
        yu50 yu50VarM46237h = yu50Var.m46237h(1, i2, z);
        int i3 = (i2 << 4) | 1;
        Handler handler = this.f38380l.f61120i.f23998a;
        nh20 nh20VarM18297g = di20.m18297g();
        nh20VarM18297g.f63297a = handler.obtainMessage(1, z ? 1 : 0, i3);
        nh20VarM18297g.m30657a();
        m23173q(yu50VarM46237h, 0, false, 5, -9223372036854775807L, -1);
    }
}
