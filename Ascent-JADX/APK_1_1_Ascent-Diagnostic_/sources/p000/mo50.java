package p000;

import android.content.Context;
import android.media.MediaFormat;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.Looper;
import android.os.Message;
import android.os.SystemClock;
import android.os.Trace;
import android.util.Pair;
import com.google.android.gms.internal.ads.zzat;
import com.google.android.gms.internal.ads.zzfe;
import com.google.android.gms.internal.ads.zzht;
import com.google.android.gms.internal.ads.zzjn;
import com.google.android.gms.internal.ads.zzuk;
import com.rlmobile.ascent.reader.app.p019ui.reader.PicturesAway;
import com.unity3d.services.UnityAdsConstants;
import com.vungle.ads.internal.protos.Sdk;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.IdentityHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Objects;
import kotlin.jvm.internal.LongCompanionObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class mo50 implements Handler.Callback, k770, lax {

    /* JADX INFO: renamed from: g0 */
    public static final long f61081g0 = jn20.m26497s(PicturesAway.HOLD_MS);

    /* JADX INFO: renamed from: A */
    public final hsz f61082A;

    /* JADX INFO: renamed from: B */
    public boolean f61083B;

    /* JADX INFO: renamed from: C */
    public az50 f61084C;

    /* JADX INFO: renamed from: D */
    public vy50 f61085D;

    /* JADX INFO: renamed from: E */
    public boolean f61086E;

    /* JADX INFO: renamed from: F */
    public boolean f61087F;

    /* JADX INFO: renamed from: G */
    public ho50 f61088G;

    /* JADX INFO: renamed from: H */
    public int f61089H;

    /* JADX INFO: renamed from: I */
    public yu50 f61090I;

    /* JADX INFO: renamed from: J */
    public xn50 f61091J;

    /* JADX INFO: renamed from: K */
    public boolean f61092K;

    /* JADX INFO: renamed from: L */
    public boolean f61093L;

    /* JADX INFO: renamed from: M */
    public boolean f61094M;

    /* JADX INFO: renamed from: N */
    public boolean f61095N;

    /* JADX INFO: renamed from: O */
    public long f61096O;

    /* JADX INFO: renamed from: P */
    public boolean f61097P;

    /* JADX INFO: renamed from: Q */
    public int f61098Q;

    /* JADX INFO: renamed from: R */
    public boolean f61099R;

    /* JADX INFO: renamed from: S */
    public boolean f61100S;

    /* JADX INFO: renamed from: T */
    public int f61101T;

    /* JADX INFO: renamed from: U */
    public ho50 f61102U;

    /* JADX INFO: renamed from: V */
    public long f61103V;

    /* JADX INFO: renamed from: W */
    public long f61104W;

    /* JADX INFO: renamed from: X */
    public int f61105X;

    /* JADX INFO: renamed from: Y */
    public boolean f61106Y;

    /* JADX INFO: renamed from: Z */
    public zzjn f61107Z;

    /* JADX INFO: renamed from: a0 */
    public long f61108a0;

    /* JADX INFO: renamed from: b0 */
    public sa50 f61109b0;

    /* JADX INFO: renamed from: c */
    public final gy50[] f61110c;

    /* JADX INFO: renamed from: c0 */
    public long f61111c0;

    /* JADX INFO: renamed from: d */
    public final t170[] f61112d;

    /* JADX INFO: renamed from: d0 */
    public boolean f61113d0;

    /* JADX INFO: renamed from: e */
    public final boolean[] f61114e;

    /* JADX INFO: renamed from: e0 */
    public float f61115e0;

    /* JADX INFO: renamed from: f */
    public final i1x f61116f;

    /* JADX INFO: renamed from: f0 */
    public final n750 f61117f0;

    /* JADX INFO: renamed from: g */
    public final g2x f61118g;

    /* JADX INFO: renamed from: h */
    public final mq50 f61119h;

    /* JADX INFO: renamed from: i */
    public final di20 f61120i;

    /* JADX INFO: renamed from: j */
    public final dv50 f61121j;

    /* JADX INFO: renamed from: k */
    public final Looper f61122k;

    /* JADX INFO: renamed from: l */
    public final dwy f61123l;

    /* JADX INFO: renamed from: m */
    public final puy f61124m;

    /* JADX INFO: renamed from: n */
    public final long f61125n;

    /* JADX INFO: renamed from: o */
    public final l850 f61126o;

    /* JADX INFO: renamed from: p */
    public final ArrayList f61127p;

    /* JADX INFO: renamed from: q */
    public final hg20 f61128q;

    /* JADX INFO: renamed from: r */
    public final wd50 f61129r;

    /* JADX INFO: renamed from: s */
    public final bs50 f61130s;

    /* JADX INFO: renamed from: t */
    public final su50 f61131t;

    /* JADX INFO: renamed from: u */
    public final short f61132u;

    /* JADX INFO: renamed from: v */
    public final mf60 f61133v;

    /* JADX INFO: renamed from: w */
    public final boolean f61134w;

    /* JADX INFO: renamed from: x */
    public final ic60 f61135x;

    /* JADX INFO: renamed from: y */
    public final di20 f61136y;

    /* JADX INFO: renamed from: z */
    public final boolean f61137z;

    /* JADX WARN: Type inference failed for: r13v3, types: [int, short] */
    public mo50(Context context, t170[] t170VarArr, t170[] t170VarArr2, i1x i1xVar, g2x g2xVar, mq50 mq50Var, j3x j3xVar, ic60 ic60Var, az50 az50Var, n750 n750Var, long j, boolean z, Looper looper, hg20 hg20Var, wd50 wd50Var, mf60 mf60Var, boolean z2) {
        Looper looper2;
        sa50 sa50Var = sa50.f82591a;
        this.f61111c0 = -9223372036854775807L;
        this.f61129r = wd50Var;
        this.f61116f = i1xVar;
        this.f61118g = g2xVar;
        this.f61119h = mq50Var;
        this.f61098Q = 0;
        this.f61099R = false;
        this.f61084C = az50Var;
        this.f61117f0 = n750Var;
        this.f61132u = (int) j;
        this.f61093L = false;
        this.f61134w = z;
        this.f61128q = hg20Var;
        this.f61133v = mf60Var;
        this.f61109b0 = sa50Var;
        this.f61135x = ic60Var;
        this.f61115e0 = 1.0f;
        this.f61085D = vy50.f93260b;
        this.f61083B = z2;
        this.f61108a0 = -9223372036854775807L;
        this.f61096O = -9223372036854775807L;
        this.f61125n = mq50Var.mo3700z1();
        fty ftyVar = pxy.f73695a;
        yu50 yu50VarM46230a = yu50.m46230a(g2xVar);
        this.f61090I = yu50VarM46230a;
        this.f61091J = new xn50(yu50VarM46230a);
        int length = t170VarArr.length;
        this.f61112d = new t170[2];
        this.f61114e = new boolean[2];
        i1xVar.getClass();
        this.f61110c = new gy50[2];
        boolean z3 = false;
        for (int i = 0; i < 2; i++) {
            t170 t170Var = t170VarArr[i];
            t170Var.f84800g = i;
            t170Var.f84802h = mf60Var;
            t170Var.f84804i = hg20Var;
            t170[] t170VarArr3 = this.f61112d;
            t170Var.getClass();
            t170VarArr3[i] = t170Var;
            t170 t170Var2 = this.f61112d[i];
            synchronized (t170Var2.f84792c) {
                t170Var2.f84828u = i1xVar;
            }
            t170 t170Var3 = t170VarArr2[i];
            if (t170Var3 != null) {
                t170Var3.f84800g = i;
                t170Var3.f84802h = mf60Var;
                t170Var3.f84804i = hg20Var;
                z3 = true;
            }
            gy50[] gy50VarArr = this.f61110c;
            t170 t170Var4 = t170VarArr[i];
            gy50 gy50Var = new gy50();
            gy50Var.f33989a = t170Var4;
            gy50Var.f33990b = i;
            gy50Var.f33991c = t170Var3;
            gy50Var.f33992d = 0;
            gy50Var.f33993e = false;
            gy50Var.f33994f = false;
            gy50VarArr[i] = gy50Var;
        }
        this.f61137z = z3;
        l850 l850Var = new l850();
        l850Var.f56936d = this;
        oz50 oz50Var = new oz50();
        oz50Var.f70464f = qgy.f75008d;
        l850Var.f56935c = oz50Var;
        l850Var.f56939g = true;
        this.f61126o = l850Var;
        this.f61127p = new ArrayList();
        this.f61123l = new dwy();
        this.f61124m = new puy();
        ip30.m25626f(i1xVar.f37043a == null);
        i1xVar.f37043a = this;
        i1xVar.f37044b = j3xVar;
        this.f61106Y = true;
        di20 di20VarM22218b = hg20Var.m22218b(looper, null);
        this.f61136y = di20VarM22218b;
        bn50 bn50Var = new bn50();
        bn50Var.f6939a = this;
        bs50 bs50Var = new bs50();
        bs50Var.f7316c = ic60Var;
        bs50Var.f7317d = di20VarM22218b;
        bs50Var.f7330q = bn50Var;
        bs50Var.f7314a = new puy();
        bs50Var.f7315b = new dwy();
        bs50Var.f7329p = new ArrayList();
        this.f61130s = bs50Var;
        su50 su50Var = new su50();
        su50Var.f84215a = mf60Var;
        su50Var.f84216b = j3xVar;
        su50Var.f84220f = this;
        su50Var.f84226l = new fe70();
        su50Var.f84218d = new IdentityHashMap();
        su50Var.f84219e = new HashMap();
        su50Var.f84217c = new ArrayList();
        su50Var.f84223i = ic60Var;
        su50Var.f84224j = di20VarM22218b;
        su50Var.f84221g = new HashMap();
        su50Var.f84222h = new HashSet();
        this.f61131t = su50Var;
        dv50 dv50Var = new dv50();
        Object obj = new Object();
        dv50Var.f25128a = obj;
        dv50Var.f25129b = null;
        dv50Var.f25130c = null;
        dv50Var.f25131d = 0;
        this.f61121j = dv50Var;
        synchronized (obj) {
            try {
                looper2 = dv50Var.f25129b;
                if (looper2 == null) {
                    ip30.m25626f(dv50Var.f25131d == 0 && dv50Var.f25130c == null);
                    HandlerThread handlerThread = new HandlerThread("ExoPlayer:Playback", -16);
                    dv50Var.f25130c = handlerThread;
                    handlerThread.start();
                    looper2 = dv50Var.f25130c.getLooper();
                    dv50Var.f25129b = looper2;
                }
                dv50Var.f25131d++;
            } catch (Throwable th) {
                throw th;
            }
        }
        this.f61122k = looper2;
        di20 di20VarM22218b2 = hg20Var.m22218b(looper2, this);
        this.f61120i = di20VarM22218b2;
        hsz hszVar = new hsz();
        hszVar.f36200g = 1.0f;
        lqz lqzVar = new lqz();
        lqzVar.f58504c = context;
        hszVar.f36194a = hq30.m22456a(lqzVar);
        hszVar.f36196c = this;
        hszVar.f36195b = new Handler(looper2);
        hszVar.f36198e = (byte) 0;
        this.f61082A = hszVar;
        vl50 vl50Var = new vl50();
        vl50Var.f92162c = this;
        di20VarM22218b2.m18299b(35, vl50Var).m30657a();
        di20VarM22218b2.m18299b(39, new cm50()).m30657a();
    }

    /* JADX INFO: renamed from: A */
    public static final boolean m29960A(ir50 ir50Var) {
        if (ir50Var != null) {
            try {
                y670 y670Var = ir50Var.f42990a;
                if (ir50Var.f42994e) {
                    xd70[] xd70VarArr = ir50Var.f42992c;
                    for (int i = 0; i < 2; i++) {
                        xd70 xd70Var = xd70VarArr[i];
                        if (xd70Var != null) {
                            xd70Var.zzb();
                        }
                    }
                } else {
                    y670Var.mo3780F1();
                }
                if ((!ir50Var.f42994e ? 0L : y670Var.mo3790h()) != Long.MIN_VALUE) {
                    return true;
                }
            } catch (IOException unused) {
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: W */
    public static int m29961W(dwy dwyVar, puy puyVar, int i, boolean z, Object obj, pxy pxyVar, pxy pxyVar2) {
        pxy pxyVar3 = pxyVar;
        Object obj2 = pxyVar3.mo321b(pxyVar3.mo19969o(obj, puyVar).f73506c, dwyVar, 0L).f25221a;
        for (int i2 = 0; i2 < pxyVar2.mo3662a(); i2++) {
            if (pxyVar2.mo321b(i2, dwyVar, 0L).f25221a.equals(obj2)) {
                return i2;
            }
        }
        int iMo323e = pxyVar3.mo323e(obj);
        int iMo3663c = pxyVar3.mo3663c();
        int iMo323e2 = -1;
        int i3 = 0;
        while (i3 < iMo3663c && iMo323e2 == -1) {
            pxy pxyVar4 = pxyVar3;
            int iM33576l = pxyVar4.m33576l(iMo323e, puyVar, dwyVar, i, z);
            if (iM33576l == -1) {
                iMo323e2 = -1;
                break;
            }
            iMo323e2 = pxyVar2.mo323e(pxyVar4.mo324f(iM33576l));
            i3++;
            pxyVar3 = pxyVar4;
            iMo323e = iM33576l;
        }
        if (iMo323e2 == -1) {
            return -1;
        }
        return pxyVar2.mo322d(iMo323e2, puyVar, false).f73506c;
    }

    /* JADX INFO: renamed from: z */
    public static Pair m29962z(pxy pxyVar, ho50 ho50Var, int i, boolean z, dwy dwyVar, puy puyVar) {
        pxy pxyVar2 = ho50Var.f35813a;
        if (pxyVar.m33575g()) {
            return null;
        }
        pxy pxyVar3 = true == pxyVar2.m33575g() ? pxyVar : pxyVar2;
        try {
            Pair pairM33577m = pxyVar3.m33577m(dwyVar, puyVar, ho50Var.f35814b, ho50Var.f35815c);
            if (!pxyVar.equals(pxyVar3)) {
                int iMo323e = pxyVar.mo323e(pairM33577m.first);
                Object obj = pairM33577m.first;
                if (iMo323e == -1) {
                    int iM29961W = m29961W(dwyVar, puyVar, i, z, obj, pxyVar3, pxyVar);
                    if (iM29961W != -1) {
                        return pxyVar.m33577m(dwyVar, puyVar, iM29961W, -9223372036854775807L);
                    }
                    return null;
                }
                if (pxyVar3.mo19969o(obj, puyVar).f73508e && pxyVar3.mo321b(puyVar.f73506c, dwyVar, 0L).f25231k == pxyVar3.mo323e(pairM33577m.first)) {
                    return pxyVar.m33577m(dwyVar, puyVar, pxyVar.mo19969o(pairM33577m.first, puyVar).f73506c, ho50Var.f35815c);
                }
            }
            return pairM33577m;
        } catch (IndexOutOfBoundsException unused) {
            return null;
        }
    }

    /* JADX INFO: renamed from: B */
    public final void m29963B() {
        for (int i = 0; i < 2; i++) {
            gy50[] gy50VarArr = this.f61110c;
            int iM21781r = gy50VarArr[i].m21781r();
            gy50 gy50Var = gy50VarArr[i];
            t170 t170Var = gy50Var.f33989a;
            t170 t170Var2 = gy50Var.f33991c;
            l850 l850Var = this.f61126o;
            gy50Var.m21774i(t170Var, l850Var);
            if (t170Var2 != null) {
                boolean z = (t170Var2.f84806j == 0 || gy50Var.f33992d == 3) ? false : true;
                gy50Var.m21774i(t170Var2, l850Var);
                gy50Var.m21775j(false);
                if (z) {
                    t170 t170Var3 = gy50Var.f33989a;
                    t170Var2.getClass();
                    t170Var2.mo4059a(17, t170Var3);
                }
            }
            gy50Var.f33992d = 0;
            m29993m(i, false);
            this.f61101T -= iM21781r;
        }
        this.f61111c0 = -9223372036854775807L;
    }

    /* JADX WARN: Code duplicated, block: B:24:0x003a A[Catch: RuntimeException -> 0x0038, TryCatch #0 {RuntimeException -> 0x0038, blocks: (B:21:0x0035, B:26:0x003e, B:24:0x003a, B:28:0x0043), top: B:41:0x0035 }] */
    /* JADX WARN: Code duplicated, block: B:27:0x0042  */
    /* JADX WARN: Code duplicated, block: B:36:0x0056  */
    /* JADX WARN: Code duplicated, block: B:41:0x0035 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX INFO: renamed from: C */
    public final void m29964C() {
        boolean z;
        t170 t170Var;
        if (!this.f61137z || !m29983V()) {
            return;
        }
        int i = 0;
        while (true) {
            int i2 = 2;
            if (i >= 2) {
                this.f61111c0 = -9223372036854775807L;
                return;
            }
            gy50 gy50Var = this.f61110c[i];
            int iM21781r = gy50Var.m21781r();
            l850 l850Var = this.f61126o;
            if (gy50Var.m21780q()) {
                int i3 = gy50Var.f33992d;
                try {
                    if (i3 != 4) {
                        if (i3 != 2) {
                            i2 = i3;
                            z = false;
                        }
                        if (z) {
                            try {
                                t170Var = gy50Var.f33989a;
                            } catch (RuntimeException e) {
                                cn10.m4160f("RendererHolder", "Disable prewarming failed.", e);
                            }
                        } else {
                            t170Var = gy50Var.f33991c;
                            if (t170Var == null) {
                                throw null;
                            }
                        }
                        gy50Var.m21774i(t170Var, l850Var);
                        gy50Var.m21775j(z);
                        gy50Var.f33992d = i2 != 4 ? 0 : 1;
                    } else {
                        i2 = i3;
                    }
                    gy50Var.m21775j(z);
                } catch (RuntimeException e2) {
                    cn10.m4160f("RendererHolder", "Reset prewarming failed.", e2);
                }
                z = true;
                if (z) {
                    t170Var = gy50Var.f33989a;
                } else {
                    t170Var = gy50Var.f33991c;
                    if (t170Var == null) {
                        throw null;
                    }
                }
                gy50Var.m21774i(t170Var, l850Var);
                gy50Var.f33992d = i2 != 4 ? 0 : 1;
            }
            this.f61101T -= iM21781r - gy50Var.m21781r();
            i++;
        }
    }

    /* JADX WARN: Code duplicated, block: B:77:0x0155  */
    /* JADX WARN: Code duplicated, block: B:90:? A[RETURN, SYNTHETIC] */
    /* JADX INFO: renamed from: D */
    public final void m29965D() throws Throwable {
        int i;
        int i2;
        int i3;
        l850 l850Var = this.f61126o;
        float f = l850Var.mo17346B1().f75009a;
        bs50 bs50Var = this.f61130s;
        ir50 ir50Var = bs50Var.f7321h;
        ir50 ir50Var2 = bs50Var.f7322i;
        g2x g2xVar = null;
        ir50 ir50Var3 = ir50Var;
        boolean z = true;
        while (ir50Var3 != null && ir50Var3.f42994e) {
            g2x g2xVarM25677f = ir50Var3.m25677f(this.f61090I.f119124a);
            g2x g2xVar2 = ir50Var3 == bs50Var.f7321h ? g2xVarM25677f : g2xVar;
            g2x g2xVar3 = ir50Var3.f43004o;
            boolean z2 = false;
            if (g2xVar3 != null) {
                p1x[] p1xVarArr = g2xVarM25677f.f31318c;
                if (g2xVar3.f31318c.length == p1xVarArr.length) {
                    int i4 = 0;
                    while (true) {
                        if (i4 >= p1xVarArr.length) {
                            if (ir50Var3 != ir50Var2) {
                                z2 = true;
                            }
                            z &= z2;
                            ir50Var3 = ir50Var3.f43002m;
                            g2xVar = g2xVar2;
                        } else if (g2xVarM25677f.m21012b(g2xVar3, i4)) {
                            i4++;
                        }
                    }
                }
            }
            if (!z) {
                i = 4;
                bs50Var.m3179v(ir50Var3);
                if (ir50Var3.f42994e) {
                    long jMax = Math.max(ir50Var3.f42996g.f73042b, this.f61103V - ir50Var3.f43005p);
                    if (this.f61137z && m29983V() && bs50Var.f7323j == ir50Var3) {
                        m29964C();
                    }
                    i2 = 4;
                    i3 = 2;
                    ir50Var3.m25678g(g2xVarM25677f, jMax, false, new boolean[2]);
                }
                m29978Q(true);
                if (this.f61090I.f119128e != i2) {
                    m29973L();
                    m29992l();
                    this.f61120i.m18300c(i3);
                    return;
                }
                return;
            }
            ir50 ir50Var4 = bs50Var.f7321h;
            int iM3179v = bs50Var.m3179v(ir50Var4) & 1;
            gy50[] gy50VarArr = this.f61110c;
            boolean[] zArr = new boolean[2];
            g2xVar2.getClass();
            long jM25678g = ir50Var4.m25678g(g2xVar2, this.f61090I.f119141r, 1 == iM3179v, zArr);
            yu50 yu50Var = this.f61090I;
            boolean z3 = (yu50Var.f119128e == 4 || jM25678g == yu50Var.f119141r) ? false : true;
            yu50 yu50Var2 = this.f61090I;
            boolean z4 = z3;
            i = 4;
            this.f61090I = m29975N(yu50Var2.f119125b, jM25678g, yu50Var2.f119126c, yu50Var2.f119127d, z4, 5);
            if (z4) {
                m29999s(jM25678g, true);
            }
            m29964C();
            boolean[] zArr2 = new boolean[2];
            int i5 = 0;
            for (int i6 = 2; i5 < i6; i6 = 2) {
                int iM21781r = gy50VarArr[i5].m21781r();
                zArr2[i5] = gy50VarArr[i5].m21772g();
                gy50 gy50Var = gy50VarArr[i5];
                xd70 xd70Var = ir50Var4.f42992c[i5];
                long j = this.f61103V;
                boolean z5 = zArr[i5];
                t170 t170Var = gy50Var.f33989a;
                if (gy50.m21761l(t170Var)) {
                    if (xd70Var != t170Var.f84808k) {
                        gy50Var.m21774i(t170Var, l850Var);
                    } else if (z5) {
                        t170Var.m35660K(j, false, true);
                    }
                }
                t170 t170Var2 = gy50Var.f33991c;
                if (t170Var2 != null && gy50.m21761l(t170Var2)) {
                    if (xd70Var != t170Var2.f84808k) {
                        gy50Var.m21774i(t170Var2, l850Var);
                    } else if (z5) {
                        t170Var2.m35660K(j, false, true);
                    }
                }
                if (iM21781r - gy50VarArr[i5].m21781r() > 0) {
                    m29993m(i5, false);
                }
                this.f61101T -= iM21781r - gy50VarArr[i5].m21781r();
                i5++;
            }
            m29976O(zArr2, this.f61103V);
            ir50Var4.f42997h = true;
            i2 = i;
            i3 = 2;
            m29978Q(true);
            if (this.f61090I.f119128e != i2) {
                m29973L();
                m29992l();
                this.f61120i.m18300c(i3);
                return;
            }
            return;
        }
    }

    /* JADX INFO: renamed from: E */
    public final boolean m29966E() {
        ir50 ir50Var = this.f61130s.f7321h;
        long j = ir50Var.f42996g.f73045e;
        if (ir50Var.f42994e) {
            return j == -9223372036854775807L || this.f61090I.f119141r < j || !m29981T();
        }
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:102:0x0212  */
    /* JADX WARN: Code duplicated, block: B:104:0x0218  */
    /* JADX WARN: Code duplicated, block: B:107:0x0223  */
    /* JADX WARN: Code duplicated, block: B:110:0x022b  */
    /* JADX WARN: Code duplicated, block: B:113:0x0232  */
    /* JADX WARN: Code duplicated, block: B:115:0x0238  */
    /* JADX WARN: Code duplicated, block: B:117:0x023f  */
    /* JADX WARN: Code duplicated, block: B:120:0x0257  */
    /* JADX WARN: Code duplicated, block: B:126:0x0263  */
    /* JADX WARN: Code duplicated, block: B:128:0x0269  */
    /* JADX WARN: Code duplicated, block: B:129:0x026b  */
    /* JADX WARN: Code duplicated, block: B:145:0x02b3  */
    /* JADX WARN: Code duplicated, block: B:149:0x02bd  */
    /* JADX WARN: Code duplicated, block: B:151:0x02c3  */
    /* JADX WARN: Code duplicated, block: B:155:0x02cd  */
    /* JADX WARN: Code duplicated, block: B:156:0x02cf  */
    /* JADX WARN: Code duplicated, block: B:159:0x02d8  */
    /* JADX WARN: Code duplicated, block: B:166:0x02f8  */
    /* JADX WARN: Code duplicated, block: B:168:0x02fb A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:174:0x030f  */
    /* JADX WARN: Code duplicated, block: B:17:0x0042  */
    /* JADX WARN: Code duplicated, block: B:214:0x0395  */
    /* JADX WARN: Code duplicated, block: B:260:0x042e  */
    /* JADX WARN: Code duplicated, block: B:261:0x0431  */
    /* JADX WARN: Code duplicated, block: B:266:0x0446 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:267:0x0448  */
    /* JADX WARN: Code duplicated, block: B:269:0x0451  */
    /* JADX WARN: Code duplicated, block: B:273:0x0477  */
    /* JADX WARN: Code duplicated, block: B:278:0x048c  */
    /* JADX WARN: Code duplicated, block: B:279:0x048f  */
    /* JADX WARN: Code duplicated, block: B:282:0x049a  */
    /* JADX WARN: Code duplicated, block: B:284:0x04a2 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:285:0x04a4  */
    /* JADX WARN: Code duplicated, block: B:287:0x04aa  */
    /* JADX WARN: Code duplicated, block: B:291:0x04d0  */
    /* JADX WARN: Code duplicated, block: B:30:0x0089  */
    /* JADX WARN: Code duplicated, block: B:319:0x0261 A[ADDED_TO_REGION, EDGE_INSN: B:319:0x0261->B:125:0x0261 BREAK  A[LOOP:2: B:118:0x0252->B:124:0x025e], REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:36:0x009b  */
    /* JADX WARN: Code duplicated, block: B:38:0x00a7  */
    /* JADX WARN: Code duplicated, block: B:39:0x00b3  */
    /* JADX WARN: Code duplicated, block: B:41:0x00bb  */
    /* JADX WARN: Code duplicated, block: B:42:0x00c6  */
    /* JADX WARN: Code duplicated, block: B:45:0x00d5  */
    /* JADX WARN: Code duplicated, block: B:46:0x00d7  */
    /* JADX WARN: Code duplicated, block: B:49:0x00e9  */
    /* JADX WARN: Code duplicated, block: B:51:0x00f7  */
    /* JADX WARN: Code duplicated, block: B:54:0x0108  */
    /* JADX WARN: Code duplicated, block: B:56:0x010f  */
    /* JADX WARN: Code duplicated, block: B:58:0x0120  */
    /* JADX WARN: Code duplicated, block: B:59:0x0127  */
    /* JADX WARN: Code duplicated, block: B:61:0x0131  */
    /* JADX WARN: Code duplicated, block: B:63:0x0136  */
    /* JADX WARN: Code duplicated, block: B:65:0x0143 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:66:0x0145  */
    /* JADX WARN: Code duplicated, block: B:68:0x0158  */
    /* JADX WARN: Code duplicated, block: B:69:0x0172  */
    /* JADX WARN: Code duplicated, block: B:71:0x017c  */
    /* JADX WARN: Code duplicated, block: B:72:0x018f  */
    /* JADX WARN: Code duplicated, block: B:74:0x019b  */
    /* JADX WARN: Code duplicated, block: B:76:0x01a2  */
    /* JADX WARN: Code duplicated, block: B:77:0x01be  */
    /* JADX WARN: Code duplicated, block: B:80:0x01d9  */
    /* JADX WARN: Code duplicated, block: B:85:0x01e5  */
    /* JADX WARN: Code duplicated, block: B:88:0x01ee  */
    /* JADX WARN: Code duplicated, block: B:94:0x01fe  */
    /* JADX WARN: Code duplicated, block: B:97:0x0205  */
    /* JADX WARN: Code duplicated, block: B:99:0x0209  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v10 */
    /* JADX WARN: Type inference failed for: r11v11, types: [pxy] */
    /* JADX WARN: Type inference failed for: r11v14 */
    /* JADX WARN: Type inference failed for: r11v15 */
    /* JADX WARN: Type inference failed for: r11v19 */
    /* JADX WARN: Type inference failed for: r12v13 */
    /* JADX WARN: Type inference failed for: r12v14 */
    /* JADX WARN: Type inference failed for: r12v15, types: [ho50] */
    /* JADX WARN: Type inference failed for: r12v18 */
    /* JADX WARN: Type inference failed for: r12v19 */
    /* JADX WARN: Type inference failed for: r12v2 */
    /* JADX WARN: Type inference failed for: r12v20 */
    /* JADX WARN: Type inference failed for: r12v21 */
    /* JADX WARN: Type inference failed for: r12v22 */
    /* JADX WARN: Type inference failed for: r12v23 */
    /* JADX WARN: Type inference failed for: r12v24, types: [ho50] */
    /* JADX WARN: Type inference failed for: r12v25 */
    /* JADX WARN: Type inference failed for: r12v27 */
    /* JADX WARN: Type inference failed for: r12v29 */
    /* JADX WARN: Type inference failed for: r12v30 */
    /* JADX WARN: Type inference failed for: r12v31 */
    /* JADX WARN: Type inference failed for: r12v32 */
    /* JADX WARN: Type inference failed for: r12v33 */
    /* JADX WARN: Type inference failed for: r12v34 */
    /* JADX WARN: Type inference failed for: r12v35 */
    /* JADX WARN: Type inference failed for: r12v36 */
    /* JADX WARN: Type inference failed for: r12v37 */
    /* JADX WARN: Type inference failed for: r12v38 */
    /* JADX WARN: Type inference failed for: r12v39 */
    /* JADX WARN: Type inference failed for: r12v40 */
    /* JADX WARN: Type inference failed for: r12v41 */
    /* JADX WARN: Type inference failed for: r13v17 */
    /* JADX WARN: Type inference failed for: r13v18, types: [boolean] */
    /* JADX WARN: Type inference failed for: r13v22 */
    /* JADX WARN: Type inference failed for: r13v23 */
    /* JADX WARN: Type inference failed for: r13v24 */
    /* JADX WARN: Type inference failed for: r13v25 */
    /* JADX WARN: Type inference failed for: r13v26 */
    /* JADX WARN: Type inference failed for: r13v27, types: [boolean] */
    /* JADX WARN: Type inference failed for: r13v28, types: [boolean] */
    /* JADX WARN: Type inference failed for: r13v30 */
    /* JADX WARN: Type inference failed for: r13v33 */
    /* JADX WARN: Type inference failed for: r13v34 */
    /* JADX WARN: Type inference failed for: r13v35 */
    /* JADX WARN: Type inference failed for: r13v36 */
    /* JADX WARN: Type inference failed for: r13v37 */
    /* JADX WARN: Type inference failed for: r13v38 */
    /* JADX WARN: Type inference failed for: r13v39 */
    /* JADX WARN: Type inference failed for: r13v40 */
    /* JADX WARN: Type inference failed for: r2v15, types: [pxy] */
    /* JADX WARN: Type inference failed for: r2v20, types: [yu50] */
    /* JADX WARN: Type inference failed for: r35v0, types: [mo50] */
    /* JADX WARN: Type inference failed for: r5v33 */
    /* JADX WARN: Type inference failed for: r5v34, types: [boolean] */
    /* JADX WARN: Type inference failed for: r5v35 */
    /* JADX WARN: Type inference failed for: r8v11 */
    /* JADX WARN: Type inference failed for: r8v12 */
    /* JADX WARN: Type inference failed for: r8v13 */
    /* JADX WARN: Type inference failed for: r8v16 */
    /* JADX WARN: Type inference failed for: r8v17 */
    /* JADX WARN: Type inference failed for: r8v22, types: [t170] */
    /* JADX WARN: Type inference failed for: r8v23 */
    /* JADX WARN: Type inference failed for: r8v25, types: [boolean] */
    /* JADX WARN: Type inference failed for: r8v27 */
    /* JADX WARN: Type inference failed for: r8v28 */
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
    /* JADX INFO: renamed from: F */
    public final void m29967F(pxy pxyVar, boolean z) throws Throwable {
        long j;
        boolean z2;
        long jLongValue;
        dwy dwyVar;
        puy puyVar;
        q770 q770Var;
        pxy pxyVar2;
        pxy pxyVar3;
        int i;
        int iMo19968k;
        long jMax;
        boolean z3;
        int i2;
        boolean z4;
        boolean z5;
        int iM29961W;
        boolean z6;
        puy puyVar2;
        Object obj;
        long j2;
        long j3;
        long j4;
        q770 q770VarM3158B;
        pxy pxyVar4;
        int i3;
        q770 q770Var2;
        int i4;
        boolean zEquals;
        int i5;
        puy puyVarMo19969o;
        ?? r12;
        long j5;
        long jMin;
        boolean z7;
        int i6;
        Object obj2;
        boolean z8;
        q770 q770Var3;
        long jM29998r;
        boolean z9;
        boolean z10;
        boolean z11;
        boolean z12;
        boolean z13;
        int i7;
        int i8;
        int i9;
        cvw cvwVarM39066a;
        int i10;
        int[] iArr;
        int i11;
        int i12;
        boolean zEquals2;
        boolean zM33763b;
        int i13;
        Pair pairM29962z;
        long j6;
        Object obj3;
        long jLongValue2;
        Object obj4;
        boolean z14;
        boolean z15;
        Object obj5;
        boolean z16;
        int i14;
        ?? r13;
        ?? r11;
        q770 q770Var4;
        ?? r14;
        ?? r15;
        long j7;
        q770 q770Var5;
        long j8;
        long j9;
        int i15;
        Object obj6;
        pxy pxyVar5;
        ?? r16;
        long jM29969H;
        ?? r17;
        ?? r18;
        long j10;
        q770 q770Var6;
        long j11;
        long j12;
        ?? r19;
        ?? r110;
        boolean z17;
        yu50 yu50Var = this.f61090I;
        ho50 ho50Var = this.f61102U;
        puy puyVar3 = this.f61124m;
        int i16 = this.f61098Q;
        boolean z18 = this.f61099R;
        boolean z19 = this.f61083B;
        if (pxyVar.m33575g()) {
            q770 q770Var7 = yu50.f119123t;
            q770 q770Var8 = yu50Var.f119125b;
            boolean z20 = (q770Var7.equals(q770Var8) && yu50Var.f119141r == 0) ? false : true;
            if (z20 && z) {
                pxy pxyVar6 = yu50Var.f119124a;
                if (pxyVar6.m33575g() || pxyVar6.mo19969o(q770Var8.f74341a, puyVar3).f73508e) {
                    z17 = false;
                } else {
                    z17 = true;
                }
            } else {
                z17 = false;
            }
            q770Var3 = q770Var7;
            i7 = 4;
            jM29998r = 0;
            j5 = 0;
            z10 = false;
            z12 = true;
            z13 = false;
            j = -9223372036854775807L;
            j2 = -9223372036854775807L;
            pxyVar4 = pxyVar;
            z11 = z17;
            z9 = z20;
        } else {
            q770 q770Var9 = yu50Var.f119125b;
            Object obj7 = q770Var9.f74341a;
            pxy pxyVar7 = yu50Var.f119124a;
            if (pxyVar7.m33575g()) {
                j = -9223372036854775807L;
            } else {
                j = -9223372036854775807L;
                if (!pxyVar7.mo19969o(q770Var9.f74341a, puyVar3).f73508e) {
                    z2 = false;
                }
                jLongValue = (!q770Var9.m33763b() || z2) ? yu50Var.f119126c : yu50Var.f119141r;
                dwyVar = this.f61123l;
                if (ho50Var != null) {
                    q770Var = q770Var9;
                    pxyVar2 = pxyVar;
                    pairM29962z = m29962z(pxyVar2, ho50Var, i16, z18, dwyVar, puyVar3);
                    if (pairM29962z == null) {
                        iMo19968k = pxyVar2.mo19968k(z18);
                        obj5 = obj7;
                        jLongValue2 = jLongValue;
                        z15 = false;
                        z16 = true;
                        z14 = false;
                    } else {
                        j6 = ho50Var.f35815c;
                        obj3 = pairM29962z.first;
                        if (j6 == j) {
                            iMo19968k = pxyVar2.mo19969o(obj3, puyVar3).f73506c;
                            obj4 = obj7;
                            jLongValue2 = jLongValue;
                            z14 = false;
                        } else {
                            jLongValue2 = ((Long) pairM29962z.second).longValue();
                            obj4 = obj3;
                            iMo19968k = -1;
                            z14 = true;
                        }
                        if (yu50Var.f119128e == 4) {
                            z15 = true;
                        } else {
                            z15 = false;
                        }
                        obj5 = obj4;
                        z16 = false;
                    }
                    jLongValue = jLongValue2;
                    puyVar = puyVar3;
                    z5 = z16;
                    obj7 = obj5;
                    i2 = -1;
                    z4 = z15;
                    z3 = z14;
                    i = 1;
                } else {
                    puyVar = puyVar3;
                    q770Var = q770Var9;
                    pxyVar2 = pxyVar;
                    pxyVar3 = yu50Var.f119124a;
                    if (pxyVar3.m33575g()) {
                        iMo19968k = pxyVar2.mo19968k(z18);
                        obj7 = obj7;
                        jLongValue = jLongValue;
                        i2 = -1;
                        z4 = false;
                        i = 1;
                    } else if (pxyVar2.mo323e(obj7) == -1) {
                        i = 1;
                        iM29961W = m29961W(dwyVar, puyVar, i16, z18, obj7, pxyVar3, pxyVar2);
                        dwyVar = dwyVar;
                        pxyVar2 = pxyVar2;
                        obj7 = obj7;
                        if (iM29961W == -1) {
                            iMo19968k = pxyVar2.mo19968k(z18);
                            z6 = true;
                        } else {
                            iMo19968k = iM29961W;
                            z6 = false;
                        }
                        z5 = z6;
                        obj7 = obj7;
                        jLongValue = jLongValue;
                        i2 = -1;
                        z4 = false;
                        z3 = false;
                    } else {
                        i = 1;
                        if (jLongValue == j) {
                            iMo19968k = pxyVar2.mo19969o(obj7, puyVar).f73506c;
                        } else if (z2 != 0) {
                            pxyVar3.mo19969o(obj7, puyVar);
                            if (pxyVar3.mo321b(puyVar.f73506c, dwyVar, 0L).f25231k == pxyVar3.mo323e(obj7)) {
                                Pair pairM33577m = pxyVar2.m33577m(dwyVar, puyVar, pxyVar2.mo19969o(obj7, puyVar).f73506c, jLongValue);
                                dwyVar = dwyVar;
                                puyVar = puyVar;
                                obj7 = pairM33577m.first;
                                jMax = ((Long) pairM33577m.second).longValue();
                            } else if (pxyVar2.mo19969o(obj7, puyVar).f73507d != j) {
                                long j13 = puyVar.f73507d - 1;
                                String str = jn20.f45493a;
                                jMax = Math.max(0L, Math.min(jLongValue, j13));
                                obj7 = obj7;
                            } else {
                                obj7 = obj7;
                                jMax = jLongValue;
                            }
                            jLongValue = jMax;
                            z3 = true;
                            iMo19968k = -1;
                            i2 = -1;
                            z4 = false;
                            z5 = false;
                        } else {
                            iMo19968k = -1;
                        }
                        i2 = -1;
                        z4 = false;
                    }
                    z5 = false;
                    z3 = false;
                }
                if (iMo19968k != i2) {
                    puy puyVar4 = puyVar;
                    Pair pairM33577m2 = pxyVar2.m33577m(dwyVar, puyVar4, iMo19968k, -9223372036854775807L);
                    puyVar2 = puyVar4;
                    Object obj8 = pairM33577m2.first;
                    jLongValue = ((Long) pairM33577m2.second).longValue();
                    obj = obj8;
                    j2 = j;
                } else {
                    puyVar2 = puyVar;
                    obj = obj7;
                    j2 = jLongValue;
                }
                j3 = jLongValue;
                j4 = jLongValue;
                q770VarM3158B = this.f61130s.m3158B(yu50Var, pxyVar, obj, z19, z2);
                pxyVar4 = pxyVar;
                i3 = q770VarM3158B.f74345e;
                if (i3 != -1) {
                    q770Var2 = q770Var;
                    i13 = q770Var2.f74345e;
                    if (i13 != -1 || i3 < i13) {
                        i4 = 0;
                    }
                    zEquals = obj7.equals(obj);
                    if (zEquals || q770Var2.m33763b() || q770VarM3158B.m33763b() || i4 == 0) {
                        i5 = 0;
                    } else {
                        i5 = i;
                    }
                    puyVarMo19969o = pxyVar4.mo19969o(obj, puyVar2);
                    r12 = z2;
                    if (!z2) {
                        i12 = (j3 > j2 ? 1 : (j3 == j2 ? 0 : -1));
                        r12 = i12;
                        if (i12 == 0) {
                            zEquals2 = obj7.equals(q770VarM3158B.f74341a);
                            r12 = zEquals2;
                            if (zEquals2) {
                                if (q770Var2.m33763b()) {
                                    puyVarMo19969o.m33487c(q770Var2.f74342b);
                                }
                                zM33763b = q770VarM3158B.m33763b();
                                r12 = zM33763b;
                                if (zM33763b) {
                                    int i17 = q770VarM3158B.f74342b;
                                    puyVarMo19969o.m33487c(i17);
                                    r12 = i17;
                                }
                            }
                        }
                    }
                    if (i == i5) {
                        q770VarM3158B = q770Var2;
                    }
                    if (q770VarM3158B.m33763b()) {
                        if (q770VarM3158B.equals(q770Var2)) {
                            jMin = yu50Var.f119141r;
                        } else {
                            pxyVar4.mo19969o(q770VarM3158B.f74341a, puyVar2);
                            i9 = q770VarM3158B.f74343c;
                            int i18 = q770VarM3158B.f74342b;
                            puyVar2.getClass();
                            cvwVarM39066a = xnz.f98405b.m39066a(i18);
                            i10 = 0;
                            while (true) {
                                iArr = cvwVarM39066a.f22324d;
                                if (i10 < iArr.length || (i11 = iArr[i10]) == 0 || i11 == i) {
                                    break;
                                } else {
                                    i10++;
                                }
                            }
                            if (i9 == i10) {
                                xnz xnzVar = xnz.f98405b;
                            }
                            jMin = 0;
                        }
                        j5 = 0;
                    } else {
                        if (zEquals || !q770Var2.m33763b()) {
                            z4 = z4;
                            j5 = 0;
                        } else {
                            pxyVar4.mo19969o(obj, puyVar2).getClass();
                            cvw cvwVarM39066a2 = xnz.f98405b.m39066a(q770Var2.f74342b);
                            cvwVarM39066a2.getClass();
                            z4 = z4;
                            long j14 = yu50Var.f119126c;
                            j5 = 0;
                            if (j14 == j || j14 < 0) {
                                int i19 = cvwVarM39066a2.f22321a;
                                int i20 = q770Var2.f74343c;
                                if (i19 > i20 && cvwVarM39066a2.f22324d[i20] == 2) {
                                    long j15 = pxyVar4.mo19969o(obj, puyVar2).f73507d;
                                    jMin = j15 != j ? Math.min(j15 - 1, j4) : j4;
                                    j2 = jMin;
                                }
                            }
                        }
                        jMin = j4;
                    }
                    if (q770VarM3158B.equals(q770Var2) || jMin != yu50Var.f119141r) {
                        z7 = true;
                    } else {
                        z7 = false;
                    }
                    if (pxyVar4.mo323e(obj7) == -1) {
                        i6 = 4;
                    } else {
                        i6 = 3;
                    }
                    obj2 = q770VarM3158B.f74341a;
                    if (!obj2.equals(obj7) && (i8 = q770VarM3158B.f74342b) != -1) {
                        pxyVar4.mo19969o(obj2, puyVar2).getClass();
                        cvw cvwVarM39066a3 = xnz.f98405b.m39066a(i8);
                        int i21 = q770VarM3158B.f74343c;
                        int[] iArr2 = cvwVarM39066a3.f22324d;
                        if (i21 >= iArr2.length || iArr2[i21] != 2) {
                            i6 = 0;
                        }
                    }
                    if (z7 || !z) {
                        z8 = false;
                    } else {
                        pxy pxyVar8 = yu50Var.f119124a;
                        if (pxyVar8.m33575g() || pxyVar8.mo19969o(obj7, puyVar2).f73508e) {
                            z8 = false;
                        } else {
                            z8 = true;
                        }
                    }
                    q770Var3 = q770VarM3158B;
                    jM29998r = jMin;
                    z9 = z7;
                    z10 = z4;
                    z11 = z8;
                    z12 = z5;
                    z13 = z3;
                    i7 = i6;
                } else {
                    q770Var2 = q770Var;
                }
                i4 = i;
                zEquals = obj7.equals(obj);
                if (zEquals) {
                    i5 = 0;
                } else {
                    i5 = 0;
                }
                puyVarMo19969o = pxyVar4.mo19969o(obj, puyVar2);
                r12 = z2;
                if (!z2) {
                    i12 = (j3 > j2 ? 1 : (j3 == j2 ? 0 : -1));
                    r12 = i12;
                    if (i12 == 0) {
                        zEquals2 = obj7.equals(q770VarM3158B.f74341a);
                        r12 = zEquals2;
                        if (zEquals2) {
                            if (q770Var2.m33763b()) {
                                puyVarMo19969o.m33487c(q770Var2.f74342b);
                            }
                            zM33763b = q770VarM3158B.m33763b();
                            r12 = zM33763b;
                            if (zM33763b) {
                                int i110 = q770VarM3158B.f74342b;
                                puyVarMo19969o.m33487c(i110);
                                r12 = i110;
                            }
                        }
                    }
                }
                if (i == i5) {
                    q770VarM3158B = q770Var2;
                }
                if (q770VarM3158B.m33763b()) {
                    if (q770VarM3158B.equals(q770Var2)) {
                        jMin = yu50Var.f119141r;
                    } else {
                        pxyVar4.mo19969o(q770VarM3158B.f74341a, puyVar2);
                        i9 = q770VarM3158B.f74343c;
                        int i111 = q770VarM3158B.f74342b;
                        puyVar2.getClass();
                        cvwVarM39066a = xnz.f98405b.m39066a(i111);
                        i10 = 0;
                        while (true) {
                            iArr = cvwVarM39066a.f22324d;
                            if (i10 < iArr.length) {
                                break;
                            } else {
                                break;
                            }
                            i10++;
                        }
                        if (i9 == i10) {
                            xnz xnzVar2 = xnz.f98405b;
                        }
                        jMin = 0;
                    }
                    j5 = 0;
                } else if (zEquals) {
                    z4 = z4;
                    j5 = 0;
                    jMin = j4;
                } else {
                    z4 = z4;
                    j5 = 0;
                    jMin = j4;
                }
                if (q770VarM3158B.equals(q770Var2)) {
                    z7 = true;
                } else {
                    z7 = true;
                }
                if (pxyVar4.mo323e(obj7) == -1) {
                    i6 = 4;
                } else {
                    i6 = 3;
                }
                obj2 = q770VarM3158B.f74341a;
                if (!obj2.equals(obj7)) {
                }
                if (z7) {
                    z8 = false;
                } else {
                    z8 = false;
                }
                q770Var3 = q770VarM3158B;
                jM29998r = jMin;
                z9 = z7;
                z10 = z4;
                z11 = z8;
                z12 = z5;
                z13 = z3;
                i7 = i6;
            }
            z2 = true;
            if (q770Var9.m33763b()) {
            }
            dwyVar = this.f61123l;
            if (ho50Var != null) {
                q770Var = q770Var9;
                pxyVar2 = pxyVar;
                pairM29962z = m29962z(pxyVar2, ho50Var, i16, z18, dwyVar, puyVar3);
                if (pairM29962z == null) {
                    iMo19968k = pxyVar2.mo19968k(z18);
                    obj5 = obj7;
                    jLongValue2 = jLongValue;
                    z15 = false;
                    z16 = true;
                    z14 = false;
                } else {
                    j6 = ho50Var.f35815c;
                    obj3 = pairM29962z.first;
                    if (j6 == j) {
                        iMo19968k = pxyVar2.mo19969o(obj3, puyVar3).f73506c;
                        obj4 = obj7;
                        jLongValue2 = jLongValue;
                        z14 = false;
                    } else {
                        jLongValue2 = ((Long) pairM29962z.second).longValue();
                        obj4 = obj3;
                        iMo19968k = -1;
                        z14 = true;
                    }
                    if (yu50Var.f119128e == 4) {
                        z15 = true;
                    } else {
                        z15 = false;
                    }
                    obj5 = obj4;
                    z16 = false;
                }
                jLongValue = jLongValue2;
                puyVar = puyVar3;
                z5 = z16;
                obj7 = obj5;
                i2 = -1;
                z4 = z15;
                z3 = z14;
                i = 1;
            } else {
                puyVar = puyVar3;
                q770Var = q770Var9;
                pxyVar2 = pxyVar;
                pxyVar3 = yu50Var.f119124a;
                if (pxyVar3.m33575g()) {
                    iMo19968k = pxyVar2.mo19968k(z18);
                    obj7 = obj7;
                    jLongValue = jLongValue;
                    i2 = -1;
                    z4 = false;
                    i = 1;
                } else if (pxyVar2.mo323e(obj7) == -1) {
                    i = 1;
                    iM29961W = m29961W(dwyVar, puyVar, i16, z18, obj7, pxyVar3, pxyVar2);
                    dwyVar = dwyVar;
                    pxyVar2 = pxyVar2;
                    obj7 = obj7;
                    if (iM29961W == -1) {
                        iMo19968k = pxyVar2.mo19968k(z18);
                        z6 = true;
                    } else {
                        iMo19968k = iM29961W;
                        z6 = false;
                    }
                    z5 = z6;
                    obj7 = obj7;
                    jLongValue = jLongValue;
                    i2 = -1;
                    z4 = false;
                    z3 = false;
                } else {
                    i = 1;
                    if (jLongValue == j) {
                        iMo19968k = pxyVar2.mo19969o(obj7, puyVar).f73506c;
                    } else if (z2 != 0) {
                        pxyVar3.mo19969o(obj7, puyVar);
                        if (pxyVar3.mo321b(puyVar.f73506c, dwyVar, 0L).f25231k == pxyVar3.mo323e(obj7)) {
                            Pair pairM33577m3 = pxyVar2.m33577m(dwyVar, puyVar, pxyVar2.mo19969o(obj7, puyVar).f73506c, jLongValue);
                            dwyVar = dwyVar;
                            puyVar = puyVar;
                            obj7 = pairM33577m3.first;
                            jMax = ((Long) pairM33577m3.second).longValue();
                        } else if (pxyVar2.mo19969o(obj7, puyVar).f73507d != j) {
                            long j16 = puyVar.f73507d - 1;
                            String str2 = jn20.f45493a;
                            jMax = Math.max(0L, Math.min(jLongValue, j16));
                            obj7 = obj7;
                        } else {
                            obj7 = obj7;
                            jMax = jLongValue;
                        }
                        jLongValue = jMax;
                        z3 = true;
                        iMo19968k = -1;
                        i2 = -1;
                        z4 = false;
                        z5 = false;
                    } else {
                        iMo19968k = -1;
                    }
                    i2 = -1;
                    z4 = false;
                }
                z5 = false;
                z3 = false;
            }
            if (iMo19968k != i2) {
                puy puyVar5 = puyVar;
                Pair pairM33577m4 = pxyVar2.m33577m(dwyVar, puyVar5, iMo19968k, -9223372036854775807L);
                puyVar2 = puyVar5;
                Object obj9 = pairM33577m4.first;
                jLongValue = ((Long) pairM33577m4.second).longValue();
                obj = obj9;
                j2 = j;
            } else {
                puyVar2 = puyVar;
                obj = obj7;
                j2 = jLongValue;
            }
            j3 = jLongValue;
            j4 = jLongValue;
            q770VarM3158B = this.f61130s.m3158B(yu50Var, pxyVar, obj, z19, z2);
            pxyVar4 = pxyVar;
            i3 = q770VarM3158B.f74345e;
            if (i3 != -1) {
                q770Var2 = q770Var;
                i13 = q770Var2.f74345e;
                if (i13 != -1) {
                }
                i4 = 0;
                zEquals = obj7.equals(obj);
                if (zEquals) {
                    i5 = 0;
                } else {
                    i5 = 0;
                }
                puyVarMo19969o = pxyVar4.mo19969o(obj, puyVar2);
                r12 = z2;
                if (!z2) {
                    i12 = (j3 > j2 ? 1 : (j3 == j2 ? 0 : -1));
                    r12 = i12;
                    if (i12 == 0) {
                        zEquals2 = obj7.equals(q770VarM3158B.f74341a);
                        r12 = zEquals2;
                        if (zEquals2) {
                            if (q770Var2.m33763b()) {
                                puyVarMo19969o.m33487c(q770Var2.f74342b);
                            }
                            zM33763b = q770VarM3158B.m33763b();
                            r12 = zM33763b;
                            if (zM33763b) {
                                int i112 = q770VarM3158B.f74342b;
                                puyVarMo19969o.m33487c(i112);
                                r12 = i112;
                            }
                        }
                    }
                }
                if (i == i5) {
                    q770VarM3158B = q770Var2;
                }
                if (q770VarM3158B.m33763b()) {
                    if (q770VarM3158B.equals(q770Var2)) {
                        jMin = yu50Var.f119141r;
                    } else {
                        pxyVar4.mo19969o(q770VarM3158B.f74341a, puyVar2);
                        i9 = q770VarM3158B.f74343c;
                        int i113 = q770VarM3158B.f74342b;
                        puyVar2.getClass();
                        cvwVarM39066a = xnz.f98405b.m39066a(i113);
                        i10 = 0;
                        while (true) {
                            iArr = cvwVarM39066a.f22324d;
                            if (i10 < iArr.length) {
                                break;
                                break;
                            } else {
                                break;
                                break;
                            }
                            i10++;
                        }
                        if (i9 == i10) {
                            xnz xnzVar3 = xnz.f98405b;
                        }
                        jMin = 0;
                    }
                    j5 = 0;
                } else if (zEquals) {
                    z4 = z4;
                    j5 = 0;
                    jMin = j4;
                } else {
                    z4 = z4;
                    j5 = 0;
                    jMin = j4;
                }
                if (q770VarM3158B.equals(q770Var2)) {
                    z7 = true;
                } else {
                    z7 = true;
                }
                if (pxyVar4.mo323e(obj7) == -1) {
                    i6 = 4;
                } else {
                    i6 = 3;
                }
                obj2 = q770VarM3158B.f74341a;
                if (!obj2.equals(obj7)) {
                }
                if (z7) {
                    z8 = false;
                } else {
                    z8 = false;
                }
                q770Var3 = q770VarM3158B;
                jM29998r = jMin;
                z9 = z7;
                z10 = z4;
                z11 = z8;
                z12 = z5;
                z13 = z3;
                i7 = i6;
            } else {
                q770Var2 = q770Var;
            }
            i4 = i;
            zEquals = obj7.equals(obj);
            if (zEquals) {
                i5 = 0;
            } else {
                i5 = 0;
            }
            puyVarMo19969o = pxyVar4.mo19969o(obj, puyVar2);
            r12 = z2;
            if (!z2) {
                i12 = (j3 > j2 ? 1 : (j3 == j2 ? 0 : -1));
                r12 = i12;
                if (i12 == 0) {
                    zEquals2 = obj7.equals(q770VarM3158B.f74341a);
                    r12 = zEquals2;
                    if (zEquals2) {
                        if (q770Var2.m33763b()) {
                            puyVarMo19969o.m33487c(q770Var2.f74342b);
                        }
                        zM33763b = q770VarM3158B.m33763b();
                        r12 = zM33763b;
                        if (zM33763b) {
                            int i114 = q770VarM3158B.f74342b;
                            puyVarMo19969o.m33487c(i114);
                            r12 = i114;
                        }
                    }
                }
            }
            if (i == i5) {
                q770VarM3158B = q770Var2;
            }
            if (q770VarM3158B.m33763b()) {
                if (q770VarM3158B.equals(q770Var2)) {
                    jMin = yu50Var.f119141r;
                } else {
                    pxyVar4.mo19969o(q770VarM3158B.f74341a, puyVar2);
                    i9 = q770VarM3158B.f74343c;
                    int i115 = q770VarM3158B.f74342b;
                    puyVar2.getClass();
                    cvwVarM39066a = xnz.f98405b.m39066a(i115);
                    i10 = 0;
                    while (true) {
                        iArr = cvwVarM39066a.f22324d;
                        if (i10 < iArr.length) {
                            break;
                            break;
                        } else {
                            break;
                            break;
                        }
                        i10++;
                    }
                    if (i9 == i10) {
                        xnz xnzVar4 = xnz.f98405b;
                    }
                    jMin = 0;
                }
                j5 = 0;
            } else if (zEquals) {
                z4 = z4;
                j5 = 0;
                jMin = j4;
            } else {
                z4 = z4;
                j5 = 0;
                jMin = j4;
            }
            if (q770VarM3158B.equals(q770Var2)) {
                z7 = true;
            } else {
                z7 = true;
            }
            if (pxyVar4.mo323e(obj7) == -1) {
                i6 = 4;
            } else {
                i6 = 3;
            }
            obj2 = q770VarM3158B.f74341a;
            if (!obj2.equals(obj7)) {
            }
            if (z7) {
                z8 = false;
            } else {
                z8 = false;
            }
            q770Var3 = q770VarM3158B;
            jM29998r = jMin;
            z9 = z7;
            z10 = z4;
            z11 = z8;
            z12 = z5;
            z13 = z3;
            i7 = i6;
        }
        if (z12) {
            try {
                r13 = 1;
                if (this.f61090I.f119128e != 1) {
                    try {
                        m29985d(4);
                    } catch (Throwable th) {
                        th = th;
                        q770 q770Var10 = q770Var3;
                        r11 = pxyVar4;
                        q770Var4 = q770Var10;
                        r14 = 0;
                        r15 = 0;
                        yu50 yu50Var2 = this.f61090I;
                        pxy pxyVar9 = yu50Var2.f119124a;
                        q770 q770Var11 = yu50Var2.f119125b;
                        if (true != z13) {
                            j7 = j;
                        } else {
                            j7 = jM29998r;
                        }
                        q770Var5 = q770Var4;
                        m29968G(r11, q770Var5, pxyVar9, q770Var11, j7, false);
                        if (z9) {
                            if (z11 != 0) {
                                j9 = jM29998r;
                                j8 = j9;
                            } else {
                                j8 = this.f61090I.f119127d;
                                j9 = jM29998r;
                            }
                            this.f61090I = m29975N(q770Var5, j9, j2, j8, z11, i7);
                        } else {
                            if (z11 != 0) {
                                j9 = jM29998r;
                                j8 = j9;
                            } else {
                                j8 = this.f61090I.f119127d;
                                j9 = jM29998r;
                            }
                            this.f61090I = m29975N(q770Var5, j9, j2, j8, z11, i7);
                        }
                        m29971J();
                        m30004x(r11, this.f61090I.f119124a);
                        this.f61090I = this.f61090I.m46232c(r11);
                        if (!r11.m33575g()) {
                            this.f61102U = r14;
                        }
                        m29978Q(r15);
                        this.f61120i.m18300c(2);
                        throw th;
                    }
                }
                i14 = 0;
                try {
                    m30002v(false, false, false, true);
                } catch (Throwable th2) {
                    th = th2;
                    q770 q770Var12 = q770Var3;
                    pxyVar5 = pxyVar4;
                    q770Var4 = q770Var12;
                    obj6 = null;
                    i15 = i14;
                    r11 = pxyVar5;
                    r14 = obj6;
                    r15 = i15;
                    yu50 yu50Var3 = this.f61090I;
                    pxy pxyVar10 = yu50Var3.f119124a;
                    q770 q770Var13 = yu50Var3.f119125b;
                    if (true != z13) {
                        j7 = j;
                    } else {
                        j7 = jM29998r;
                    }
                    q770Var5 = q770Var4;
                    m29968G(r11, q770Var5, pxyVar10, q770Var13, j7, false);
                    if (z9) {
                        if (z11 != 0) {
                            j9 = jM29998r;
                            j8 = j9;
                        } else {
                            j8 = this.f61090I.f119127d;
                            j9 = jM29998r;
                        }
                        this.f61090I = m29975N(q770Var5, j9, j2, j8, z11, i7);
                    } else {
                        if (z11 != 0) {
                            j9 = jM29998r;
                            j8 = j9;
                        } else {
                            j8 = this.f61090I.f119127d;
                            j9 = jM29998r;
                        }
                        this.f61090I = m29975N(q770Var5, j9, j2, j8, z11, i7);
                    }
                    m29971J();
                    m30004x(r11, this.f61090I.f119124a);
                    this.f61090I = this.f61090I.m46232c(r11);
                    if (!r11.m33575g()) {
                        this.f61102U = r14;
                    }
                    m29978Q(r15);
                    this.f61120i.m18300c(2);
                    throw th;
                }
            } catch (Throwable th3) {
                th = th3;
                i14 = 0;
                q770 q770Var14 = q770Var3;
                pxyVar5 = pxyVar4;
                q770Var4 = q770Var14;
                obj6 = null;
                i15 = i14;
                r11 = pxyVar5;
                r14 = obj6;
                r15 = i15;
                yu50 yu50Var4 = this.f61090I;
                pxy pxyVar11 = yu50Var4.f119124a;
                q770 q770Var15 = yu50Var4.f119125b;
                if (true != z13) {
                    j7 = j;
                } else {
                    j7 = jM29998r;
                }
                q770Var5 = q770Var4;
                m29968G(r11, q770Var5, pxyVar11, q770Var15, j7, false);
                if (z9) {
                    if (z11 != 0) {
                        j9 = jM29998r;
                        j8 = j9;
                    } else {
                        j8 = this.f61090I.f119127d;
                        j9 = jM29998r;
                    }
                    this.f61090I = m29975N(q770Var5, j9, j2, j8, z11, i7);
                } else {
                    if (z11 != 0) {
                        j9 = jM29998r;
                        j8 = j9;
                    } else {
                        j8 = this.f61090I.f119127d;
                        j9 = jM29998r;
                    }
                    this.f61090I = m29975N(q770Var5, j9, j2, j8, z11, i7);
                }
                m29971J();
                m30004x(r11, this.f61090I.f119124a);
                this.f61090I = this.f61090I.m46232c(r11);
                if (!r11.m33575g()) {
                    this.f61102U = r14;
                }
                m29978Q(r15);
                this.f61120i.m18300c(2);
                throw th;
            }
        } else {
            i14 = 0;
            r13 = r12;
        }
        gy50[] gy50VarArr = this.f61110c;
        int i22 = i14;
        ?? r8 = z12;
        while (true) {
            r16 = 2;
            if (i22 < 2) {
                gy50 gy50Var = gy50VarArr[i22];
                ?? Equals = gy50Var.f33989a;
                if (!Objects.equals(Equals.f84822r, pxyVar4)) {
                    Equals.f84822r = pxyVar4;
                    Equals.m35661M();
                    Equals.m35670k0();
                }
                t170 t170Var = gy50Var.f33991c;
                if (t170Var != null && (Equals = Objects.equals(t170Var.f84822r, pxyVar4)) == 0) {
                    t170Var.f84822r = pxyVar4;
                    t170Var.m35661M();
                    t170Var.m35670k0();
                }
                i22++;
                r8 = Equals;
            } else {
                try {
                    break;
                } catch (Throwable th4) {
                    th = th4;
                }
            }
        }
        if (z9) {
            pxy pxyVar12 = pxyVar4;
            Object obj10 = null;
            int i23 = i14;
            r110 = obj10;
            r19 = i23;
            if (!pxyVar12.m33575g()) {
                try {
                    bs50 bs50Var = this.f61130s;
                    for (ir50 ir50Var = bs50Var.f7321h; ir50Var != null; ir50Var = ir50Var.f43002m) {
                        if (ir50Var.f42996g.f73041a.equals(q770Var3)) {
                            ir50Var.f42996g = bs50Var.m3157A(pxyVar12, ir50Var.f42996g);
                        }
                    }
                    bs50 bs50Var2 = this.f61130s;
                    q770Var4 = q770Var3;
                    long j17 = jM29998r;
                    try {
                        jM29998r = m29998r(q770Var4, j17, bs50Var2.f7321h != bs50Var2.f7322i ? 1 : i23, z10);
                        r18 = obj10;
                        r17 = i23;
                    } catch (Throwable th5) {
                        th = th5;
                        jM29998r = j17;
                        pxyVar5 = pxyVar12;
                        obj6 = obj10;
                        i15 = i23;
                        r11 = pxyVar5;
                        r14 = obj6;
                        r15 = i15;
                        yu50 yu50Var5 = this.f61090I;
                        pxy pxyVar13 = yu50Var5.f119124a;
                        q770 q770Var16 = yu50Var5.f119125b;
                        if (true != z13) {
                            j7 = j;
                        } else {
                            j7 = jM29998r;
                        }
                        q770Var5 = q770Var4;
                        m29968G(r11, q770Var5, pxyVar13, q770Var16, j7, false);
                        if (z9) {
                            if (z11 != 0) {
                                j9 = jM29998r;
                                j8 = j9;
                            } else {
                                j8 = this.f61090I.f119127d;
                                j9 = jM29998r;
                            }
                            this.f61090I = m29975N(q770Var5, j9, j2, j8, z11, i7);
                        } else {
                            if (z11 != 0) {
                                j9 = jM29998r;
                                j8 = j9;
                            } else {
                                j8 = this.f61090I.f119127d;
                                j9 = jM29998r;
                            }
                            this.f61090I = m29975N(q770Var5, j9, j2, j8, z11, i7);
                        }
                        m29971J();
                        m30004x(r11, this.f61090I.f119124a);
                        this.f61090I = this.f61090I.m46232c(r11);
                        if (!r11.m33575g()) {
                            this.f61102U = r14;
                        }
                        m29978Q(r15);
                        this.f61120i.m18300c(2);
                        throw th;
                    }
                } catch (Throwable th6) {
                    th = th6;
                    q770Var4 = q770Var3;
                }
            }
            yu50 yu50Var6 = this.f61090I;
            pxy pxyVar14 = yu50Var6.f119124a;
            q770 q770Var17 = yu50Var6.f119125b;
            if (true != z13) {
                j10 = j;
            } else {
                j10 = jM29998r;
            }
            q770Var6 = q770Var4;
            m29968G(pxyVar, q770Var6, pxyVar14, q770Var17, j10, false);
            if (z9 || j2 != this.f61090I.f119126c) {
                if (z11) {
                    j12 = jM29998r;
                    j11 = j12;
                } else {
                    j11 = this.f61090I.f119127d;
                    j12 = jM29998r;
                }
                this.f61090I = m29975N(q770Var6, j12, j2, j11, z11, i7);
            }
            m29971J();
            m30004x(pxyVar, this.f61090I.f119124a);
            this.f61090I = this.f61090I.m46232c(pxyVar);
            if (!pxyVar.m33575g()) {
                this.f61102U = r18;
            }
            m29978Q(r17);
            this.f61120i.m18300c(2);
        }
        try {
            bs50 bs50Var3 = this.f61130s;
            ir50 ir50Var2 = bs50Var3.f7322i;
            long jM29969H2 = ir50Var2 == null ? j5 : m29969H(ir50Var2);
            if (m29983V()) {
                try {
                    ir50 ir50Var3 = bs50Var3.f7323j;
                    if (ir50Var3 == null) {
                        jM29969H = j5;
                    } else {
                        jM29969H = m29969H(ir50Var3);
                    }
                } catch (Throwable th7) {
                    th = th7;
                    r14 = 0;
                    r15 = i14;
                    q770Var4 = q770Var3;
                    r11 = pxyVar;
                    yu50 yu50Var7 = this.f61090I;
                    pxy pxyVar15 = yu50Var7.f119124a;
                    q770 q770Var18 = yu50Var7.f119125b;
                    if (true != z13) {
                        j7 = j;
                    } else {
                        j7 = jM29998r;
                    }
                    q770Var5 = q770Var4;
                    m29968G(r11, q770Var5, pxyVar15, q770Var18, j7, false);
                    if (z9 || j2 != this.f61090I.f119126c) {
                        if (z11 != 0) {
                            j9 = jM29998r;
                            j8 = j9;
                        } else {
                            j8 = this.f61090I.f119127d;
                            j9 = jM29998r;
                        }
                        this.f61090I = m29975N(q770Var5, j9, j2, j8, z11, i7);
                    }
                    m29971J();
                    m30004x(r11, this.f61090I.f119124a);
                    this.f61090I = this.f61090I.m46232c(r11);
                    if (!r11.m33575g()) {
                        this.f61102U = r14;
                    }
                    m29978Q(r15);
                    this.f61120i.m18300c(2);
                    throw th;
                }
            } else {
                jM29969H = j5;
            }
            try {
                r13 = 0;
                r16 = i14;
                try {
                    int iM3183z = bs50Var3.m3183z(pxyVar, this.f61103V, jM29969H2, jM29969H);
                    if ((iM3183z & 1) != 0) {
                        m29989h(r16);
                        r110 = r13;
                        r19 = r16;
                    } else {
                        r110 = r13;
                        r19 = r16;
                        if ((iM3183z & 2) != 0) {
                            m29964C();
                            r110 = r13;
                            r19 = r16;
                        }
                    }
                } catch (Throwable th8) {
                    th = th8;
                    r8 = pxyVar;
                    q770Var4 = q770Var3;
                    r11 = r8;
                    r14 = r13;
                    r15 = r16;
                    yu50 yu50Var8 = this.f61090I;
                    pxy pxyVar16 = yu50Var8.f119124a;
                    q770 q770Var19 = yu50Var8.f119125b;
                    if (true != z13) {
                        j7 = j;
                    } else {
                        j7 = jM29998r;
                    }
                    q770Var5 = q770Var4;
                    m29968G(r11, q770Var5, pxyVar16, q770Var19, j7, false);
                    if (z9) {
                        if (z11 != 0) {
                            j9 = jM29998r;
                            j8 = j9;
                        } else {
                            j8 = this.f61090I.f119127d;
                            j9 = jM29998r;
                        }
                        this.f61090I = m29975N(q770Var5, j9, j2, j8, z11, i7);
                    } else {
                        if (z11 != 0) {
                            j9 = jM29998r;
                            j8 = j9;
                        } else {
                            j8 = this.f61090I.f119127d;
                            j9 = jM29998r;
                        }
                        this.f61090I = m29975N(q770Var5, j9, j2, j8, z11, i7);
                    }
                    m29971J();
                    m30004x(r11, this.f61090I.f119124a);
                    this.f61090I = this.f61090I.m46232c(r11);
                    if (!r11.m33575g()) {
                        this.f61102U = r14;
                    }
                    m29978Q(r15);
                    this.f61120i.m18300c(2);
                    throw th;
                }
            } catch (Throwable th9) {
                th = th9;
                r8 = pxyVar;
                r13 = 0;
                r16 = i14;
            }
        } catch (Throwable th10) {
            th = th10;
            r8 = pxyVar;
            r13 = 0;
            r16 = i14;
        }
        q770Var4 = q770Var3;
        r18 = r110;
        r17 = r19;
        yu50 yu50Var9 = this.f61090I;
        pxy pxyVar17 = yu50Var9.f119124a;
        q770 q770Var110 = yu50Var9.f119125b;
        if (true != z13) {
            j10 = j;
        } else {
            j10 = jM29998r;
        }
        q770Var6 = q770Var4;
        m29968G(pxyVar, q770Var6, pxyVar17, q770Var110, j10, false);
        if (z9) {
            if (z11) {
                j12 = jM29998r;
                j11 = j12;
            } else {
                j11 = this.f61090I.f119127d;
                j12 = jM29998r;
            }
            this.f61090I = m29975N(q770Var6, j12, j2, j11, z11, i7);
        } else {
            if (z11) {
                j12 = jM29998r;
                j11 = j12;
            } else {
                j11 = this.f61090I.f119127d;
                j12 = jM29998r;
            }
            this.f61090I = m29975N(q770Var6, j12, j2, j11, z11, i7);
        }
        m29971J();
        m30004x(pxyVar, this.f61090I.f119124a);
        this.f61090I = this.f61090I.m46232c(pxyVar);
        if (!pxyVar.m33575g()) {
            this.f61102U = r18;
        }
        m29978Q(r17);
        this.f61120i.m18300c(2);
    }

    /* JADX INFO: renamed from: G */
    public final void m29968G(pxy pxyVar, q770 q770Var, pxy pxyVar2, q770 q770Var2, long j, boolean z) {
        if (!m29995o(pxyVar, q770Var)) {
            qgy qgyVar = q770Var.m33763b() ? qgy.f75008d : this.f61090I.f119138o;
            l850 l850Var = this.f61126o;
            if (l850Var.mo17346B1().equals(qgyVar)) {
                return;
            }
            this.f61120i.m18301d(16);
            l850Var.mo17347b(qgyVar);
            m29972K(this.f61090I.f119138o, qgyVar.f75009a, false, false);
            return;
        }
        Object obj = q770Var.f74341a;
        puy puyVar = this.f61124m;
        int i = pxyVar.mo19969o(obj, puyVar).f73506c;
        dwy dwyVar = this.f61123l;
        pxyVar.mo321b(i, dwyVar, 0L);
        tdx tdxVar = dwyVar.f25228h;
        String str = jn20.f45493a;
        n750 n750Var = this.f61117f0;
        n750Var.getClass();
        tdxVar.getClass();
        long jM26498t = jn20.m26498t(-9223372036854775807L);
        n750Var.f62714c = jM26498t;
        n750Var.f62717f = jM26498t;
        n750Var.f62718g = jM26498t;
        n750Var.m30476b();
        if (j != -9223372036854775807L) {
            n750Var.f62715d = m29994n(pxyVar, obj, j);
            n750Var.m30476b();
            return;
        }
        if (!Objects.equals(!pxyVar2.m33575g() ? pxyVar2.mo321b(pxyVar2.mo19969o(q770Var2.f74341a, puyVar).f73506c, dwyVar, 0L).f25221a : null, dwyVar.f25221a) || z) {
            n750Var.f62715d = -9223372036854775807L;
            n750Var.m30476b();
        }
    }

    /* JADX INFO: renamed from: H */
    public final long m29969H(ir50 ir50Var) {
        if (ir50Var == null) {
            return 0L;
        }
        long jMax = ir50Var.f43005p;
        if (ir50Var.f42994e) {
            for (int i = 0; i < 2; i++) {
                gy50[] gy50VarArr = this.f61110c;
                if (gy50VarArr[i].m21777m(ir50Var) != null) {
                    t170 t170VarM21777m = gy50VarArr[i].m21777m(ir50Var);
                    Objects.requireNonNull(t170VarM21777m);
                    long j = t170VarM21777m.f84816o;
                    if (j == Long.MIN_VALUE) {
                        return Long.MIN_VALUE;
                    }
                    jMax = Math.max(j, jMax);
                }
            }
        }
        return jMax;
    }

    /* JADX INFO: renamed from: I */
    public final void m29970I() {
        boolean z;
        bs50 bs50Var = this.f61130s;
        bs50Var.m3180w();
        ir50 ir50Var = bs50Var.f7325l;
        if (ir50Var != null) {
            y670 y670Var = ir50Var.f42990a;
            if ((!ir50Var.f42993d || ir50Var.f42994e) && !y670Var.mo3785c()) {
                pxy pxyVar = this.f61090I.f119124a;
                q770 q770Var = ir50Var.f42996g.f73041a;
                if (ir50Var.f42994e) {
                    y670Var.zzb();
                }
                if (this.f61119h.mo3690B1()) {
                    if (!ir50Var.f42993d) {
                        long j = ir50Var.f42996g.f73042b;
                        ir50Var.f42993d = true;
                        y670Var.mo3789g(this, j);
                        return;
                    }
                    rq50 rq50Var = new rq50();
                    rq50Var.f78641a = this.f61103V - ir50Var.f43005p;
                    float f = this.f61126o.mo17346B1().f75009a;
                    ip30.m25621a(f > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT || f == -3.4028235E38f);
                    rq50Var.f78642b = f;
                    long j2 = this.f61096O;
                    if (j2 >= 0) {
                        z = true;
                    } else if (j2 == -9223372036854775807L) {
                        z = true;
                        j2 = -9223372036854775807L;
                    } else {
                        z = false;
                    }
                    ip30.m25621a(z);
                    rq50Var.f78643c = j2;
                    wq50 wq50Var = new wq50(rq50Var);
                    ip30.m25626f(ir50Var.f43002m == null);
                    y670Var.mo3786d(wq50Var);
                }
            }
        }
    }

    /* JADX INFO: renamed from: J */
    public final void m29971J() {
        ir50 ir50Var = this.f61130s.f7321h;
        boolean z = false;
        if (ir50Var != null && ir50Var.f42996g.f73047g && this.f61093L) {
            z = true;
        }
        this.f61094M = z;
    }

    /* JADX INFO: renamed from: K */
    public final void m29972K(qgy qgyVar, float f, boolean z, boolean z2) {
        int i;
        if (z) {
            if (z2) {
                this.f61091J.m39058a(1);
            }
            yu50 yu50Var = this.f61090I;
            this.f61090I = new yu50(yu50Var.f119124a, yu50Var.f119125b, yu50Var.f119126c, yu50Var.f119127d, yu50Var.f119128e, yu50Var.f119129f, yu50Var.f119130g, yu50Var.f119131h, yu50Var.f119132i, yu50Var.f119133j, yu50Var.f119134k, yu50Var.f119135l, yu50Var.f119136m, yu50Var.f119137n, qgyVar, yu50Var.f119139p, yu50Var.f119140q, yu50Var.f119141r, yu50Var.f119142s);
        }
        float f2 = qgyVar.f75009a;
        ir50 ir50Var = this.f61130s.f7321h;
        while (true) {
            i = 0;
            if (ir50Var == null) {
                break;
            }
            p1x[] p1xVarArr = ir50Var.f43004o.f31318c;
            int length = p1xVarArr.length;
            while (i < length) {
                p1x p1xVar = p1xVarArr[i];
                i++;
            }
            ir50Var = ir50Var.f43002m;
        }
        gy50[] gy50VarArr = this.f61110c;
        while (i < 2) {
            gy50 gy50Var = gy50VarArr[i];
            gy50Var.f33989a.mo32826o(f, f2);
            t170 t170Var = gy50Var.f33991c;
            if (t170Var != null) {
                t170Var.mo32826o(f, f2);
            }
            i++;
        }
    }

    /* JADX WARN: Code duplicated, block: B:44:0x00e4  */
    /* JADX INFO: renamed from: L */
    public final void m29973L() {
        boolean zMo3691a;
        boolean z;
        bs50 bs50Var = this.f61130s;
        long j = -9223372036854775807L;
        if (m29960A(bs50Var.f7324k)) {
            ir50 ir50Var = bs50Var.f7324k;
            long jM29979R = m29979R(!ir50Var.f42994e ? 0L : ir50Var.f42990a.mo3790h());
            if (ir50Var != bs50Var.f7321h) {
                long j2 = ir50Var.f42996g.f73042b;
            }
            long j3 = m29995o(this.f61090I.f119124a, ir50Var.f42996g.f73041a) ? this.f61117f0.f62719h : -9223372036854775807L;
            mf60 mf60Var = this.f61133v;
            pxy pxyVar = this.f61090I.f119124a;
            q770 q770Var = ir50Var.f42996g.f73041a;
            float f = this.f61126o.mo17346B1().f75009a;
            boolean z2 = this.f61090I.f119135l;
            gq50 gq50Var = new gq50(mf60Var, pxyVar, q770Var, jM29979R, f, this.f61095N, j3);
            mq50 mq50Var = this.f61119h;
            zMo3691a = mq50Var.mo3691a(gq50Var);
            ir50 ir50Var2 = bs50Var.f7321h;
            if (!zMo3691a && ir50Var2.f42994e && jM29979R < 500000 && this.f61125n > 0) {
                ir50Var2.f42990a.mo3782K(this.f61090I.f119141r);
                zMo3691a = mq50Var.mo3691a(gq50Var);
            }
        } else {
            zMo3691a = false;
        }
        this.f61097P = zMo3691a;
        if (zMo3691a) {
            ir50 ir50Var3 = bs50Var.f7324k;
            ir50Var3.getClass();
            rq50 rq50Var = new rq50();
            rq50Var.f78641a = this.f61103V - ir50Var3.f43005p;
            float f2 = this.f61126o.mo17346B1().f75009a;
            ip30.m25621a(f2 > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT || f2 == -3.4028235E38f);
            rq50Var.f78642b = f2;
            long j4 = this.f61096O;
            if (j4 < 0) {
                if (j4 != -9223372036854775807L) {
                    z = false;
                    j = j4;
                }
                ip30.m25621a(z);
                rq50Var.f78643c = j;
                wq50 wq50Var = new wq50(rq50Var);
                ip30.m25626f(ir50Var3.f43002m == null);
                ir50Var3.f42990a.mo3786d(wq50Var);
            } else {
                j = j4;
            }
            z = true;
            ip30.m25621a(z);
            rq50Var.f78643c = j;
            wq50 wq50Var2 = new wq50(rq50Var);
            ip30.m25626f(ir50Var3.f43002m == null);
            ir50Var3.f42990a.mo3786d(wq50Var2);
        }
        m29974M();
    }

    /* JADX INFO: renamed from: M */
    public final void m29974M() {
        ir50 ir50Var = this.f61130s.f7324k;
        boolean z = true;
        if (!this.f61097P && (ir50Var == null || !ir50Var.f42990a.mo3785c())) {
            z = false;
        }
        yu50 yu50Var = this.f61090I;
        if (z != yu50Var.f119130g) {
            this.f61090I = yu50Var.m46235f(z);
        }
    }

    /* JADX INFO: renamed from: N */
    public final yu50 m29975N(q770 q770Var, long j, long j2, long j3, boolean z, int i) {
        ff70 ff70Var;
        g2x g2xVar;
        List list;
        ff70 ff70Var2;
        g2x g2xVar2;
        zt30 zt30VarM22500f;
        this.f61106Y = (!this.f61106Y && j == this.f61090I.f119141r && q770Var.equals(this.f61090I.f119125b)) ? false : true;
        m29971J();
        yu50 yu50Var = this.f61090I;
        ff70 ff70Var3 = yu50Var.f119131h;
        g2x g2xVar3 = yu50Var.f119132i;
        List list2 = yu50Var.f119133j;
        if (this.f61131t.f84225k) {
            bs50 bs50Var = this.f61130s;
            ir50 ir50Var = bs50Var.f7321h;
            if (ir50Var == null) {
                ff70Var2 = ff70.f29315d;
                g2xVar2 = this.f61118g;
            } else {
                ff70Var2 = ir50Var.f43003n;
                g2xVar2 = ir50Var.f43004o;
            }
            p1x[] p1xVarArr = g2xVar2.f31318c;
            hs30 hs30Var = new hs30(4);
            boolean z2 = false;
            for (p1x p1xVar : p1xVarArr) {
                if (p1xVar != null) {
                    j4y j4yVar = p1xVar.mo3750l(0).f99318l;
                    if (j4yVar == null) {
                        hs30Var.m20761a(new j4y(new p2y[0]));
                    } else {
                        hs30Var.m20761a(j4yVar);
                        z2 = true;
                    }
                }
            }
            if (z2) {
                zt30VarM22500f = hs30Var.m22500f();
            } else {
                is30 is30Var = ks30.f55537d;
                zt30VarM22500f = zt30.f122064g;
            }
            if (ir50Var != null) {
                pr50 pr50Var = ir50Var.f42996g;
                long j4 = pr50Var.f73044d;
                if (j4 != j2) {
                    if (j2 != j4) {
                        pr50Var = new pr50(pr50Var.f73041a, pr50Var.f73042b, pr50Var.f73043c, j2, pr50Var.f73045e, pr50Var.f73046f, pr50Var.f73047g, pr50Var.f73048h);
                    }
                    ir50Var.f42996g = pr50Var;
                }
            }
            ir50 ir50Var2 = bs50Var.f7321h;
            if (ir50Var2 == bs50Var.f7322i && ir50Var2 != null) {
                g2x g2xVar4 = ir50Var2.f43004o;
                int i2 = 0;
                while (true) {
                    gy50[] gy50VarArr = this.f61110c;
                    if (i2 >= 2) {
                        break;
                    }
                    if (g2xVar4.m21011a(i2)) {
                        if (gy50VarArr[i2].f33989a.f84794d != 1) {
                            break;
                        }
                        g2xVar4.f31317b[i2].getClass();
                    }
                    i2++;
                }
            }
            ff70Var = ff70Var2;
            g2xVar = g2xVar2;
            list = zt30VarM22500f;
        } else {
            if (!q770Var.equals(yu50Var.f119125b)) {
                g2xVar3 = this.f61118g;
                ff70Var3 = ff70.f29315d;
                is30 is30Var2 = ks30.f55537d;
                list2 = zt30.f122064g;
            }
            ff70Var = ff70Var3;
            g2xVar = g2xVar3;
            list = list2;
        }
        if (z) {
            xn50 xn50Var = this.f61091J;
            if (!xn50Var.f98357d || xn50Var.f98358e == 5) {
                xn50Var.f98354a = true;
                xn50Var.f98357d = true;
                xn50Var.f98358e = i;
            } else {
                ip30.m25621a(i == 5);
            }
        }
        yu50 yu50Var2 = this.f61090I;
        return yu50Var2.m46231b(q770Var, j, j2, j3, m29979R(yu50Var2.f119139p), ff70Var, g2xVar, list);
    }

    /* JADX INFO: renamed from: O */
    public final void m29976O(boolean[] zArr, long j) throws Throwable {
        gy50[] gy50VarArr;
        mo50 mo50Var;
        long j2;
        ir50 ir50Var = this.f61130s.f7322i;
        g2x g2xVar = ir50Var.f43004o;
        int i = 0;
        while (true) {
            gy50VarArr = this.f61110c;
            if (i >= 2) {
                break;
            }
            if (!g2xVar.m21011a(i)) {
                gy50VarArr[i].m21767b();
            }
            i++;
        }
        int i2 = 0;
        while (i2 < 2) {
            if (g2xVar.m21011a(i2) && gy50VarArr[i2].m21777m(ir50Var) == null) {
                mo50Var = this;
                j2 = j;
                mo50Var.m29977P(ir50Var, i2, zArr[i2], j2);
            } else {
                mo50Var = this;
                j2 = j;
            }
            i2++;
            this = mo50Var;
            j = j2;
        }
    }

    /* JADX INFO: renamed from: P */
    public final void m29977P(ir50 ir50Var, int i, boolean z, long j) throws Throwable {
        int iMo3748c;
        int i2;
        gy50 gy50Var = this.f61110c[i];
        if (gy50Var.m21772g()) {
            return;
        }
        boolean z2 = ir50Var == this.f61130s.f7321h;
        g2x g2xVar = ir50Var.f43004o;
        by50 by50Var = g2xVar.f31317b[i];
        p1x p1xVar = g2xVar.f31318c[i];
        boolean z3 = m29981T() && this.f61090I.f119128e == 3;
        boolean z4 = !z && z3;
        this.f61101T++;
        xd70 xd70Var = ir50Var.f42992c[i];
        long j2 = ir50Var.f43005p;
        q770 q770Var = ir50Var.f42996g.f73041a;
        if (p1xVar != null) {
            iMo3748c = p1xVar.mo3748c();
            i2 = 0;
        } else {
            iMo3748c = 0;
            i2 = 0;
        }
        xy60[] xy60VarArr = new xy60[iMo3748c];
        while (i2 < iMo3748c) {
            p1xVar.getClass();
            xy60VarArr[i2] = p1xVar.mo3750l(i2);
            i2++;
        }
        int i3 = gy50Var.f33992d;
        l850 l850Var = this.f61126o;
        if (i3 == 0 || i3 == 2 || i3 == 4) {
            gy50Var.f33993e = true;
            t170 t170Var = gy50Var.f33989a;
            ip30.m25626f(t170Var.f84806j == 0);
            t170Var.f84798f = by50Var;
            t170Var.f84824s = q770Var;
            t170Var.f84806j = (byte) 1;
            t170Var.mo32828r0(z4, z2);
            t170Var.m35673m0(xy60VarArr, xd70Var, j, j2, q770Var);
            t170Var.m35660K(j, z4, true);
            l850Var.m28755a(t170Var);
        } else {
            gy50Var.f33994f = true;
            t170 t170Var2 = gy50Var.f33991c;
            t170Var2.getClass();
            ip30.m25626f(t170Var2.f84806j == 0);
            t170Var2.f84798f = by50Var;
            t170Var2.f84824s = q770Var;
            t170Var2.f84806j = (byte) 1;
            t170Var2.mo32828r0(z4, z2);
            t170Var2.m35673m0(xy60VarArr, xd70Var, j, j2, q770Var);
            t170Var2.m35660K(j, z4, true);
            l850Var.m28755a(t170Var2);
        }
        pl50 pl50Var = new pl50();
        pl50Var.f72424a = this;
        t170 t170VarM21777m = gy50Var.m21777m(ir50Var);
        t170VarM21777m.getClass();
        t170VarM21777m.mo4059a(11, pl50Var);
        if (z3 && z2) {
            gy50Var.m21765C();
        }
    }

    /* JADX INFO: renamed from: Q */
    public final void m29978Q(boolean z) {
        ir50 ir50Var = this.f61130s.f7324k;
        q770 q770Var = ir50Var == null ? this.f61090I.f119125b : ir50Var.f42996g.f73041a;
        boolean zEquals = this.f61090I.f119134k.equals(q770Var);
        if (!zEquals) {
            this.f61090I = this.f61090I.m46236g(q770Var);
        }
        yu50 yu50Var = this.f61090I;
        yu50Var.f119139p = ir50Var == null ? yu50Var.f119141r : ir50Var.m25675d();
        yu50 yu50Var2 = this.f61090I;
        yu50Var2.f119140q = m29979R(yu50Var2.f119139p);
        if ((!zEquals || z) && ir50Var != null && ir50Var.f42994e) {
            m29980S(ir50Var.f42996g.f73041a, ir50Var.f43003n, ir50Var.f43004o);
        }
    }

    /* JADX INFO: renamed from: R */
    public final long m29979R(long j) {
        ir50 ir50Var = this.f61130s.f7324k;
        if (ir50Var == null) {
            return 0L;
        }
        return Math.max(0L, j - (this.f61103V - ir50Var.f43005p));
    }

    /* JADX INFO: renamed from: S */
    public final void m29980S(q770 q770Var, ff70 ff70Var, g2x g2xVar) {
        bs50 bs50Var = this.f61130s;
        ir50 ir50Var = bs50Var.f7324k;
        ir50Var.getClass();
        if (ir50Var != bs50Var.f7321h) {
            long j = ir50Var.f42996g.f73042b;
        }
        long jM29979R = m29979R(ir50Var.m25675d());
        long j2 = m29995o(this.f61090I.f119124a, ir50Var.f42996g.f73041a) ? this.f61117f0.f62719h : -9223372036854775807L;
        pxy pxyVar = this.f61090I.f119124a;
        float f = this.f61126o.mo17346B1().f75009a;
        boolean z = this.f61090I.f119135l;
        this.f61119h.mo3693c(new gq50(this.f61133v, pxyVar, q770Var, jM29979R, f, this.f61095N, j2), g2xVar.f31318c);
    }

    /* JADX INFO: renamed from: T */
    public final boolean m29981T() {
        yu50 yu50Var = this.f61090I;
        return yu50Var.f119135l && yu50Var.f119137n == 0;
    }

    /* JADX INFO: renamed from: U */
    public final void m29982U(int i) {
        gy50 gy50Var = this.f61110c[i];
        try {
            ir50 ir50Var = this.f61130s.f7321h;
            if (ir50Var == null) {
                throw null;
            }
            t170 t170VarM21777m = gy50Var.m21777m(ir50Var);
            t170VarM21777m.getClass();
            xd70 xd70Var = t170VarM21777m.f84808k;
            xd70Var.getClass();
            xd70Var.zzb();
        } catch (IOException | RuntimeException e) {
            byte b = gy50Var.f33989a.f84794d;
            throw e;
        }
    }

    /* JADX INFO: renamed from: V */
    public final boolean m29983V() {
        if (!this.f61137z) {
            return false;
        }
        for (int i = 0; i < 2; i++) {
            if (this.f61110c[i].m21780q()) {
                return true;
            }
        }
        return false;
    }

    @Override // p000.k770
    /* JADX INFO: renamed from: a */
    public final /* bridge */ /* synthetic */ void mo20320a(ce70 ce70Var) {
        this.f61120i.m18299b(9, (m770) ce70Var).m30657a();
    }

    @Override // p000.lax
    /* JADX INFO: renamed from: b */
    public final void mo4060b(long j, long j2, xy60 xy60Var, MediaFormat mediaFormat) {
        if (this.f61087F) {
            Handler handler = this.f61120i.f23998a;
            nh20 nh20VarM18297g = di20.m18297g();
            nh20VarM18297g.f63297a = handler.obtainMessage(37);
            nh20VarM18297g.m30657a();
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m29984c(int i, IOException iOException) {
        zzjn zzjnVar = new zzjn(0, iOException, i);
        ir50 ir50Var = this.f61130s.f7321h;
        if (ir50Var != null) {
            zzjnVar = zzjnVar.m8903a(ir50Var.f42996g.f73041a);
        }
        cn10.m4160f("ExoPlayerImplInternal", "Playback error", zzjnVar);
        m30001u(false, false);
        this.f61090I = this.f61090I.m46234e(zzjnVar);
    }

    /* JADX INFO: renamed from: d */
    public final void m29985d(int i) {
        yu50 yu50Var = this.f61090I;
        if (yu50Var.f119128e != i) {
            if (i != 2) {
                this.f61108a0 = -9223372036854775807L;
            }
            this.f61090I = yu50Var.m46233d(i);
        }
    }

    /* JADX INFO: renamed from: e */
    public final void m29986e(int i) {
        xn50 xn50Var = this.f61091J;
        yu50 yu50Var = this.f61090I;
        boolean z = xn50Var.f98354a | (xn50Var.f98355b != yu50Var);
        xn50Var.f98354a = z;
        xn50Var.f98355b = yu50Var;
        if (z) {
            if (!yu50Var.f119124a.m33575g()) {
                yu50 yu50Var2 = this.f61090I;
                boolean z2 = yu50Var2.f119124a.mo323e(yu50Var2.f119125b.f74341a) != -1;
                yu50 yu50Var3 = this.f61090I;
                ip30.m25627g(String.format(Locale.US, "periodUid %s not found in timeline %s with size %d triggered by msg %d", yu50Var3.f119125b.f74341a, yu50Var3.f119124a.getClass().getName(), Integer.valueOf(this.f61090I.f119124a.mo3662a()), Integer.valueOf(i)), z2);
            }
            xn50 xn50Var2 = this.f61091J;
            il50 il50Var = this.f61129r.f94453a;
            il50Var.getClass();
            yg50 yg50Var = new yg50();
            yg50Var.f118005c = il50Var;
            yg50Var.f118006d = xn50Var2;
            il50Var.f38378j.m18302e(yg50Var);
            this.f61091J = new xn50(this.f61090I);
        }
    }

    /* JADX INFO: renamed from: f */
    public final void m29987f(float f) {
        this.f61115e0 = f;
        float f2 = f * this.f61082A.f36200g;
        for (int i = 0; i < 2; i++) {
            gy50 gy50Var = this.f61110c[i];
            t170 t170Var = gy50Var.f33989a;
            if (t170Var.f84794d == 1) {
                Float fValueOf = Float.valueOf(f2);
                t170Var.mo4059a(2, fValueOf);
                t170 t170Var2 = gy50Var.f33991c;
                if (t170Var2 != null) {
                    t170Var2.mo4059a(2, fValueOf);
                }
            }
        }
    }

    /* JADX INFO: renamed from: g */
    public final void m29988g(int i, int i2, int i3, boolean z) throws Throwable {
        boolean z2;
        if (!z) {
            z2 = false;
        } else if (i != -1) {
            z2 = true;
        } else {
            i = -1;
            z2 = false;
        }
        if (i == -1) {
            i3 = 2;
        } else if (i3 == 2) {
            i3 = 1;
        }
        boolean z3 = this.f61086E;
        if (i == 0) {
            i2 = 1;
        } else if (i2 == 1) {
            i2 = z3 ? 4 : 0;
        }
        yu50 yu50Var = this.f61090I;
        if (yu50Var.f119135l == z2 && yu50Var.f119137n == i2 && yu50Var.f119136m == i3) {
            return;
        }
        this.f61090I = yu50Var.m46237h(i3, i2, z2);
        m30005y(false, false);
        bs50 bs50Var = this.f61130s;
        for (ir50 ir50Var = bs50Var.f7321h; ir50Var != null; ir50Var = ir50Var.f43002m) {
            for (p1x p1xVar : ir50Var.f43004o.f31318c) {
            }
        }
        if (!m29981T()) {
            m29991k();
            m29992l();
            this.f61090I.getClass();
            bs50Var.m3171n(this.f61103V);
            return;
        }
        int i4 = this.f61090I.f119128e;
        di20 di20Var = this.f61120i;
        if (i4 != 3) {
            if (i4 == 2) {
                di20Var.m18300c(2);
                return;
            }
            return;
        }
        l850 l850Var = this.f61126o;
        l850Var.f56940h = true;
        oz50 oz50Var = l850Var.f56935c;
        if (!oz50Var.f70461c) {
            oz50Var.f70463e = SystemClock.elapsedRealtime();
            oz50Var.f70461c = true;
        }
        m29990i();
        di20Var.m18300c(2);
    }

    /* JADX INFO: renamed from: h */
    public final void m29989h(boolean z) throws Throwable {
        q770 q770Var = this.f61130s.f7321h.f42996g.f73041a;
        long jM29998r = m29998r(q770Var, this.f61090I.f119141r, true, false);
        if (jM29998r != this.f61090I.f119141r) {
            yu50 yu50Var = this.f61090I;
            this.f61090I = m29975N(q770Var, jM29998r, yu50Var.f119126c, yu50Var.f119127d, z, 5);
        }
    }

    /* JADX WARN: Code duplicated, block: B:310:0x063b  */
    /* JADX WARN: Code duplicated, block: B:313:0x0641  */
    /* JADX WARN: Code duplicated, block: B:451:0x087b A[Catch: RuntimeException -> 0x05e6, IOException -> 0x05eb, zzht -> 0x05f0, zzat -> 0x05f5, zzuk -> 0x05fa, zzjn -> 0x05ff, LOOP:9: B:449:0x0878->B:451:0x087b, LOOP_END, TryCatch #10 {zzat -> 0x05f5, zzht -> 0x05f0, zzjn -> 0x05ff, zzuk -> 0x05fa, IOException -> 0x05eb, RuntimeException -> 0x05e6, blocks: (B:231:0x04ee, B:236:0x0502, B:238:0x050a, B:241:0x0515, B:255:0x055b, B:260:0x056e, B:262:0x0575, B:264:0x0579, B:266:0x057d, B:268:0x0583, B:270:0x0587, B:272:0x058b, B:274:0x058f, B:276:0x0593, B:278:0x05ac, B:280:0x05b4, B:281:0x05b7, B:283:0x05bb, B:285:0x05c1, B:287:0x05c9, B:289:0x05d1, B:303:0x060b, B:304:0x0612, B:306:0x061d, B:308:0x062b, B:311:0x063d, B:390:0x0781, B:392:0x0785, B:394:0x0789, B:397:0x078e, B:398:0x0792, B:400:0x0797, B:405:0x07bf, B:407:0x07c5, B:412:0x07d2, B:413:0x07da, B:414:0x07dd, B:416:0x07e3, B:465:0x08af, B:466:0x08b4, B:468:0x08ba, B:470:0x08c3, B:472:0x08d1, B:473:0x08ea, B:475:0x08ef, B:477:0x08f7, B:491:0x0921, B:478:0x08fc, B:480:0x0905, B:484:0x090e, B:490:0x091e, B:493:0x092b, B:495:0x0931, B:499:0x093e, B:508:0x097a, B:510:0x0981, B:512:0x0985, B:539:0x0a12, B:541:0x0a1e, B:543:0x0a2d, B:544:0x0a35, B:563:0x0a78, B:566:0x0a80, B:568:0x0a84, B:573:0x0a91, B:574:0x0a94, B:575:0x0a98, B:577:0x0a9e, B:579:0x0aa7, B:581:0x0aaf, B:583:0x0ab5, B:585:0x0abb, B:592:0x0add, B:594:0x0ae3, B:598:0x0aec, B:608:0x0b07, B:605:0x0b00, B:607:0x0b04, B:586:0x0ac2, B:589:0x0ad0, B:590:0x0ad8, B:591:0x0ad9, B:545:0x0a39, B:547:0x0a3f, B:549:0x0a43, B:553:0x0a4c, B:555:0x0a5c, B:557:0x0a60, B:559:0x0a68, B:560:0x0a6d, B:561:0x0a70, B:562:0x0a75, B:515:0x0993, B:517:0x0997, B:519:0x09a5, B:521:0x09ae, B:523:0x09b6, B:527:0x09bf, B:529:0x09c9, B:535:0x09d4, B:501:0x0946, B:503:0x094a, B:504:0x0964, B:506:0x096a, B:492:0x0924, B:419:0x07ec, B:421:0x07f0, B:423:0x07f4, B:425:0x07f8, B:427:0x0802, B:430:0x0808, B:431:0x080c, B:433:0x0815, B:435:0x0827, B:437:0x0830, B:439:0x0838, B:444:0x0844, B:446:0x0871, B:448:0x0875, B:451:0x087b, B:452:0x0883, B:454:0x0889, B:455:0x088c, B:456:0x0891, B:458:0x0896, B:460:0x089c, B:461:0x08a1, B:464:0x08ae, B:314:0x0645, B:316:0x0649, B:319:0x0651, B:322:0x0656, B:324:0x065a, B:326:0x0662, B:327:0x0665, B:329:0x066b, B:331:0x0671, B:333:0x0677, B:335:0x0681, B:337:0x0687, B:339:0x06a0, B:341:0x06d1, B:343:0x06d5, B:347:0x06e5, B:349:0x06e9, B:354:0x06f1, B:356:0x06f7, B:358:0x0715, B:361:0x071e, B:372:0x0747, B:363:0x0723, B:366:0x072a, B:367:0x0732, B:369:0x0738, B:345:0x06db, B:373:0x0753, B:375:0x0759, B:377:0x075d, B:380:0x0763, B:389:0x077e, B:386:0x0771, B:388:0x0777, B:259:0x056b), top: B:698:0x04ee }] */
    /* JADX WARN: Code duplicated, block: B:454:0x0889 A[Catch: RuntimeException -> 0x05e6, IOException -> 0x05eb, zzht -> 0x05f0, zzat -> 0x05f5, zzuk -> 0x05fa, zzjn -> 0x05ff, TryCatch #10 {zzat -> 0x05f5, zzht -> 0x05f0, zzjn -> 0x05ff, zzuk -> 0x05fa, IOException -> 0x05eb, RuntimeException -> 0x05e6, blocks: (B:231:0x04ee, B:236:0x0502, B:238:0x050a, B:241:0x0515, B:255:0x055b, B:260:0x056e, B:262:0x0575, B:264:0x0579, B:266:0x057d, B:268:0x0583, B:270:0x0587, B:272:0x058b, B:274:0x058f, B:276:0x0593, B:278:0x05ac, B:280:0x05b4, B:281:0x05b7, B:283:0x05bb, B:285:0x05c1, B:287:0x05c9, B:289:0x05d1, B:303:0x060b, B:304:0x0612, B:306:0x061d, B:308:0x062b, B:311:0x063d, B:390:0x0781, B:392:0x0785, B:394:0x0789, B:397:0x078e, B:398:0x0792, B:400:0x0797, B:405:0x07bf, B:407:0x07c5, B:412:0x07d2, B:413:0x07da, B:414:0x07dd, B:416:0x07e3, B:465:0x08af, B:466:0x08b4, B:468:0x08ba, B:470:0x08c3, B:472:0x08d1, B:473:0x08ea, B:475:0x08ef, B:477:0x08f7, B:491:0x0921, B:478:0x08fc, B:480:0x0905, B:484:0x090e, B:490:0x091e, B:493:0x092b, B:495:0x0931, B:499:0x093e, B:508:0x097a, B:510:0x0981, B:512:0x0985, B:539:0x0a12, B:541:0x0a1e, B:543:0x0a2d, B:544:0x0a35, B:563:0x0a78, B:566:0x0a80, B:568:0x0a84, B:573:0x0a91, B:574:0x0a94, B:575:0x0a98, B:577:0x0a9e, B:579:0x0aa7, B:581:0x0aaf, B:583:0x0ab5, B:585:0x0abb, B:592:0x0add, B:594:0x0ae3, B:598:0x0aec, B:608:0x0b07, B:605:0x0b00, B:607:0x0b04, B:586:0x0ac2, B:589:0x0ad0, B:590:0x0ad8, B:591:0x0ad9, B:545:0x0a39, B:547:0x0a3f, B:549:0x0a43, B:553:0x0a4c, B:555:0x0a5c, B:557:0x0a60, B:559:0x0a68, B:560:0x0a6d, B:561:0x0a70, B:562:0x0a75, B:515:0x0993, B:517:0x0997, B:519:0x09a5, B:521:0x09ae, B:523:0x09b6, B:527:0x09bf, B:529:0x09c9, B:535:0x09d4, B:501:0x0946, B:503:0x094a, B:504:0x0964, B:506:0x096a, B:492:0x0924, B:419:0x07ec, B:421:0x07f0, B:423:0x07f4, B:425:0x07f8, B:427:0x0802, B:430:0x0808, B:431:0x080c, B:433:0x0815, B:435:0x0827, B:437:0x0830, B:439:0x0838, B:444:0x0844, B:446:0x0871, B:448:0x0875, B:451:0x087b, B:452:0x0883, B:454:0x0889, B:455:0x088c, B:456:0x0891, B:458:0x0896, B:460:0x089c, B:461:0x08a1, B:464:0x08ae, B:314:0x0645, B:316:0x0649, B:319:0x0651, B:322:0x0656, B:324:0x065a, B:326:0x0662, B:327:0x0665, B:329:0x066b, B:331:0x0671, B:333:0x0677, B:335:0x0681, B:337:0x0687, B:339:0x06a0, B:341:0x06d1, B:343:0x06d5, B:347:0x06e5, B:349:0x06e9, B:354:0x06f1, B:356:0x06f7, B:358:0x0715, B:361:0x071e, B:372:0x0747, B:363:0x0723, B:366:0x072a, B:367:0x0732, B:369:0x0738, B:345:0x06db, B:373:0x0753, B:375:0x0759, B:377:0x075d, B:380:0x0763, B:389:0x077e, B:386:0x0771, B:388:0x0777, B:259:0x056b), top: B:698:0x04ee }] */
    /* JADX WARN: Code duplicated, block: B:458:0x0896 A[Catch: RuntimeException -> 0x05e6, IOException -> 0x05eb, zzht -> 0x05f0, zzat -> 0x05f5, zzuk -> 0x05fa, zzjn -> 0x05ff, TryCatch #10 {zzat -> 0x05f5, zzht -> 0x05f0, zzjn -> 0x05ff, zzuk -> 0x05fa, IOException -> 0x05eb, RuntimeException -> 0x05e6, blocks: (B:231:0x04ee, B:236:0x0502, B:238:0x050a, B:241:0x0515, B:255:0x055b, B:260:0x056e, B:262:0x0575, B:264:0x0579, B:266:0x057d, B:268:0x0583, B:270:0x0587, B:272:0x058b, B:274:0x058f, B:276:0x0593, B:278:0x05ac, B:280:0x05b4, B:281:0x05b7, B:283:0x05bb, B:285:0x05c1, B:287:0x05c9, B:289:0x05d1, B:303:0x060b, B:304:0x0612, B:306:0x061d, B:308:0x062b, B:311:0x063d, B:390:0x0781, B:392:0x0785, B:394:0x0789, B:397:0x078e, B:398:0x0792, B:400:0x0797, B:405:0x07bf, B:407:0x07c5, B:412:0x07d2, B:413:0x07da, B:414:0x07dd, B:416:0x07e3, B:465:0x08af, B:466:0x08b4, B:468:0x08ba, B:470:0x08c3, B:472:0x08d1, B:473:0x08ea, B:475:0x08ef, B:477:0x08f7, B:491:0x0921, B:478:0x08fc, B:480:0x0905, B:484:0x090e, B:490:0x091e, B:493:0x092b, B:495:0x0931, B:499:0x093e, B:508:0x097a, B:510:0x0981, B:512:0x0985, B:539:0x0a12, B:541:0x0a1e, B:543:0x0a2d, B:544:0x0a35, B:563:0x0a78, B:566:0x0a80, B:568:0x0a84, B:573:0x0a91, B:574:0x0a94, B:575:0x0a98, B:577:0x0a9e, B:579:0x0aa7, B:581:0x0aaf, B:583:0x0ab5, B:585:0x0abb, B:592:0x0add, B:594:0x0ae3, B:598:0x0aec, B:608:0x0b07, B:605:0x0b00, B:607:0x0b04, B:586:0x0ac2, B:589:0x0ad0, B:590:0x0ad8, B:591:0x0ad9, B:545:0x0a39, B:547:0x0a3f, B:549:0x0a43, B:553:0x0a4c, B:555:0x0a5c, B:557:0x0a60, B:559:0x0a68, B:560:0x0a6d, B:561:0x0a70, B:562:0x0a75, B:515:0x0993, B:517:0x0997, B:519:0x09a5, B:521:0x09ae, B:523:0x09b6, B:527:0x09bf, B:529:0x09c9, B:535:0x09d4, B:501:0x0946, B:503:0x094a, B:504:0x0964, B:506:0x096a, B:492:0x0924, B:419:0x07ec, B:421:0x07f0, B:423:0x07f4, B:425:0x07f8, B:427:0x0802, B:430:0x0808, B:431:0x080c, B:433:0x0815, B:435:0x0827, B:437:0x0830, B:439:0x0838, B:444:0x0844, B:446:0x0871, B:448:0x0875, B:451:0x087b, B:452:0x0883, B:454:0x0889, B:455:0x088c, B:456:0x0891, B:458:0x0896, B:460:0x089c, B:461:0x08a1, B:464:0x08ae, B:314:0x0645, B:316:0x0649, B:319:0x0651, B:322:0x0656, B:324:0x065a, B:326:0x0662, B:327:0x0665, B:329:0x066b, B:331:0x0671, B:333:0x0677, B:335:0x0681, B:337:0x0687, B:339:0x06a0, B:341:0x06d1, B:343:0x06d5, B:347:0x06e5, B:349:0x06e9, B:354:0x06f1, B:356:0x06f7, B:358:0x0715, B:361:0x071e, B:372:0x0747, B:363:0x0723, B:366:0x072a, B:367:0x0732, B:369:0x0738, B:345:0x06db, B:373:0x0753, B:375:0x0759, B:377:0x075d, B:380:0x0763, B:389:0x077e, B:386:0x0771, B:388:0x0777, B:259:0x056b), top: B:698:0x04ee }] */
    /* JADX WARN: Code duplicated, block: B:460:0x089c A[Catch: RuntimeException -> 0x05e6, IOException -> 0x05eb, zzht -> 0x05f0, zzat -> 0x05f5, zzuk -> 0x05fa, zzjn -> 0x05ff, TryCatch #10 {zzat -> 0x05f5, zzht -> 0x05f0, zzjn -> 0x05ff, zzuk -> 0x05fa, IOException -> 0x05eb, RuntimeException -> 0x05e6, blocks: (B:231:0x04ee, B:236:0x0502, B:238:0x050a, B:241:0x0515, B:255:0x055b, B:260:0x056e, B:262:0x0575, B:264:0x0579, B:266:0x057d, B:268:0x0583, B:270:0x0587, B:272:0x058b, B:274:0x058f, B:276:0x0593, B:278:0x05ac, B:280:0x05b4, B:281:0x05b7, B:283:0x05bb, B:285:0x05c1, B:287:0x05c9, B:289:0x05d1, B:303:0x060b, B:304:0x0612, B:306:0x061d, B:308:0x062b, B:311:0x063d, B:390:0x0781, B:392:0x0785, B:394:0x0789, B:397:0x078e, B:398:0x0792, B:400:0x0797, B:405:0x07bf, B:407:0x07c5, B:412:0x07d2, B:413:0x07da, B:414:0x07dd, B:416:0x07e3, B:465:0x08af, B:466:0x08b4, B:468:0x08ba, B:470:0x08c3, B:472:0x08d1, B:473:0x08ea, B:475:0x08ef, B:477:0x08f7, B:491:0x0921, B:478:0x08fc, B:480:0x0905, B:484:0x090e, B:490:0x091e, B:493:0x092b, B:495:0x0931, B:499:0x093e, B:508:0x097a, B:510:0x0981, B:512:0x0985, B:539:0x0a12, B:541:0x0a1e, B:543:0x0a2d, B:544:0x0a35, B:563:0x0a78, B:566:0x0a80, B:568:0x0a84, B:573:0x0a91, B:574:0x0a94, B:575:0x0a98, B:577:0x0a9e, B:579:0x0aa7, B:581:0x0aaf, B:583:0x0ab5, B:585:0x0abb, B:592:0x0add, B:594:0x0ae3, B:598:0x0aec, B:608:0x0b07, B:605:0x0b00, B:607:0x0b04, B:586:0x0ac2, B:589:0x0ad0, B:590:0x0ad8, B:591:0x0ad9, B:545:0x0a39, B:547:0x0a3f, B:549:0x0a43, B:553:0x0a4c, B:555:0x0a5c, B:557:0x0a60, B:559:0x0a68, B:560:0x0a6d, B:561:0x0a70, B:562:0x0a75, B:515:0x0993, B:517:0x0997, B:519:0x09a5, B:521:0x09ae, B:523:0x09b6, B:527:0x09bf, B:529:0x09c9, B:535:0x09d4, B:501:0x0946, B:503:0x094a, B:504:0x0964, B:506:0x096a, B:492:0x0924, B:419:0x07ec, B:421:0x07f0, B:423:0x07f4, B:425:0x07f8, B:427:0x0802, B:430:0x0808, B:431:0x080c, B:433:0x0815, B:435:0x0827, B:437:0x0830, B:439:0x0838, B:444:0x0844, B:446:0x0871, B:448:0x0875, B:451:0x087b, B:452:0x0883, B:454:0x0889, B:455:0x088c, B:456:0x0891, B:458:0x0896, B:460:0x089c, B:461:0x08a1, B:464:0x08ae, B:314:0x0645, B:316:0x0649, B:319:0x0651, B:322:0x0656, B:324:0x065a, B:326:0x0662, B:327:0x0665, B:329:0x066b, B:331:0x0671, B:333:0x0677, B:335:0x0681, B:337:0x0687, B:339:0x06a0, B:341:0x06d1, B:343:0x06d5, B:347:0x06e5, B:349:0x06e9, B:354:0x06f1, B:356:0x06f7, B:358:0x0715, B:361:0x071e, B:372:0x0747, B:363:0x0723, B:366:0x072a, B:367:0x0732, B:369:0x0738, B:345:0x06db, B:373:0x0753, B:375:0x0759, B:377:0x075d, B:380:0x0763, B:389:0x077e, B:386:0x0771, B:388:0x0777, B:259:0x056b), top: B:698:0x04ee }] */
    /* JADX WARN: Code duplicated, block: B:514:0x098f  */
    /* JADX WARN: Code duplicated, block: B:541:0x0a1e A[Catch: RuntimeException -> 0x05e6, IOException -> 0x05eb, zzht -> 0x05f0, zzat -> 0x05f5, zzuk -> 0x05fa, zzjn -> 0x05ff, TryCatch #10 {zzat -> 0x05f5, zzht -> 0x05f0, zzjn -> 0x05ff, zzuk -> 0x05fa, IOException -> 0x05eb, RuntimeException -> 0x05e6, blocks: (B:231:0x04ee, B:236:0x0502, B:238:0x050a, B:241:0x0515, B:255:0x055b, B:260:0x056e, B:262:0x0575, B:264:0x0579, B:266:0x057d, B:268:0x0583, B:270:0x0587, B:272:0x058b, B:274:0x058f, B:276:0x0593, B:278:0x05ac, B:280:0x05b4, B:281:0x05b7, B:283:0x05bb, B:285:0x05c1, B:287:0x05c9, B:289:0x05d1, B:303:0x060b, B:304:0x0612, B:306:0x061d, B:308:0x062b, B:311:0x063d, B:390:0x0781, B:392:0x0785, B:394:0x0789, B:397:0x078e, B:398:0x0792, B:400:0x0797, B:405:0x07bf, B:407:0x07c5, B:412:0x07d2, B:413:0x07da, B:414:0x07dd, B:416:0x07e3, B:465:0x08af, B:466:0x08b4, B:468:0x08ba, B:470:0x08c3, B:472:0x08d1, B:473:0x08ea, B:475:0x08ef, B:477:0x08f7, B:491:0x0921, B:478:0x08fc, B:480:0x0905, B:484:0x090e, B:490:0x091e, B:493:0x092b, B:495:0x0931, B:499:0x093e, B:508:0x097a, B:510:0x0981, B:512:0x0985, B:539:0x0a12, B:541:0x0a1e, B:543:0x0a2d, B:544:0x0a35, B:563:0x0a78, B:566:0x0a80, B:568:0x0a84, B:573:0x0a91, B:574:0x0a94, B:575:0x0a98, B:577:0x0a9e, B:579:0x0aa7, B:581:0x0aaf, B:583:0x0ab5, B:585:0x0abb, B:592:0x0add, B:594:0x0ae3, B:598:0x0aec, B:608:0x0b07, B:605:0x0b00, B:607:0x0b04, B:586:0x0ac2, B:589:0x0ad0, B:590:0x0ad8, B:591:0x0ad9, B:545:0x0a39, B:547:0x0a3f, B:549:0x0a43, B:553:0x0a4c, B:555:0x0a5c, B:557:0x0a60, B:559:0x0a68, B:560:0x0a6d, B:561:0x0a70, B:562:0x0a75, B:515:0x0993, B:517:0x0997, B:519:0x09a5, B:521:0x09ae, B:523:0x09b6, B:527:0x09bf, B:529:0x09c9, B:535:0x09d4, B:501:0x0946, B:503:0x094a, B:504:0x0964, B:506:0x096a, B:492:0x0924, B:419:0x07ec, B:421:0x07f0, B:423:0x07f4, B:425:0x07f8, B:427:0x0802, B:430:0x0808, B:431:0x080c, B:433:0x0815, B:435:0x0827, B:437:0x0830, B:439:0x0838, B:444:0x0844, B:446:0x0871, B:448:0x0875, B:451:0x087b, B:452:0x0883, B:454:0x0889, B:455:0x088c, B:456:0x0891, B:458:0x0896, B:460:0x089c, B:461:0x08a1, B:464:0x08ae, B:314:0x0645, B:316:0x0649, B:319:0x0651, B:322:0x0656, B:324:0x065a, B:326:0x0662, B:327:0x0665, B:329:0x066b, B:331:0x0671, B:333:0x0677, B:335:0x0681, B:337:0x0687, B:339:0x06a0, B:341:0x06d1, B:343:0x06d5, B:347:0x06e5, B:349:0x06e9, B:354:0x06f1, B:356:0x06f7, B:358:0x0715, B:361:0x071e, B:372:0x0747, B:363:0x0723, B:366:0x072a, B:367:0x0732, B:369:0x0738, B:345:0x06db, B:373:0x0753, B:375:0x0759, B:377:0x075d, B:380:0x0763, B:389:0x077e, B:386:0x0771, B:388:0x0777, B:259:0x056b), top: B:698:0x04ee }] */
    /* JADX WARN: Code duplicated, block: B:543:0x0a2d A[Catch: RuntimeException -> 0x05e6, IOException -> 0x05eb, zzht -> 0x05f0, zzat -> 0x05f5, zzuk -> 0x05fa, zzjn -> 0x05ff, TryCatch #10 {zzat -> 0x05f5, zzht -> 0x05f0, zzjn -> 0x05ff, zzuk -> 0x05fa, IOException -> 0x05eb, RuntimeException -> 0x05e6, blocks: (B:231:0x04ee, B:236:0x0502, B:238:0x050a, B:241:0x0515, B:255:0x055b, B:260:0x056e, B:262:0x0575, B:264:0x0579, B:266:0x057d, B:268:0x0583, B:270:0x0587, B:272:0x058b, B:274:0x058f, B:276:0x0593, B:278:0x05ac, B:280:0x05b4, B:281:0x05b7, B:283:0x05bb, B:285:0x05c1, B:287:0x05c9, B:289:0x05d1, B:303:0x060b, B:304:0x0612, B:306:0x061d, B:308:0x062b, B:311:0x063d, B:390:0x0781, B:392:0x0785, B:394:0x0789, B:397:0x078e, B:398:0x0792, B:400:0x0797, B:405:0x07bf, B:407:0x07c5, B:412:0x07d2, B:413:0x07da, B:414:0x07dd, B:416:0x07e3, B:465:0x08af, B:466:0x08b4, B:468:0x08ba, B:470:0x08c3, B:472:0x08d1, B:473:0x08ea, B:475:0x08ef, B:477:0x08f7, B:491:0x0921, B:478:0x08fc, B:480:0x0905, B:484:0x090e, B:490:0x091e, B:493:0x092b, B:495:0x0931, B:499:0x093e, B:508:0x097a, B:510:0x0981, B:512:0x0985, B:539:0x0a12, B:541:0x0a1e, B:543:0x0a2d, B:544:0x0a35, B:563:0x0a78, B:566:0x0a80, B:568:0x0a84, B:573:0x0a91, B:574:0x0a94, B:575:0x0a98, B:577:0x0a9e, B:579:0x0aa7, B:581:0x0aaf, B:583:0x0ab5, B:585:0x0abb, B:592:0x0add, B:594:0x0ae3, B:598:0x0aec, B:608:0x0b07, B:605:0x0b00, B:607:0x0b04, B:586:0x0ac2, B:589:0x0ad0, B:590:0x0ad8, B:591:0x0ad9, B:545:0x0a39, B:547:0x0a3f, B:549:0x0a43, B:553:0x0a4c, B:555:0x0a5c, B:557:0x0a60, B:559:0x0a68, B:560:0x0a6d, B:561:0x0a70, B:562:0x0a75, B:515:0x0993, B:517:0x0997, B:519:0x09a5, B:521:0x09ae, B:523:0x09b6, B:527:0x09bf, B:529:0x09c9, B:535:0x09d4, B:501:0x0946, B:503:0x094a, B:504:0x0964, B:506:0x096a, B:492:0x0924, B:419:0x07ec, B:421:0x07f0, B:423:0x07f4, B:425:0x07f8, B:427:0x0802, B:430:0x0808, B:431:0x080c, B:433:0x0815, B:435:0x0827, B:437:0x0830, B:439:0x0838, B:444:0x0844, B:446:0x0871, B:448:0x0875, B:451:0x087b, B:452:0x0883, B:454:0x0889, B:455:0x088c, B:456:0x0891, B:458:0x0896, B:460:0x089c, B:461:0x08a1, B:464:0x08ae, B:314:0x0645, B:316:0x0649, B:319:0x0651, B:322:0x0656, B:324:0x065a, B:326:0x0662, B:327:0x0665, B:329:0x066b, B:331:0x0671, B:333:0x0677, B:335:0x0681, B:337:0x0687, B:339:0x06a0, B:341:0x06d1, B:343:0x06d5, B:347:0x06e5, B:349:0x06e9, B:354:0x06f1, B:356:0x06f7, B:358:0x0715, B:361:0x071e, B:372:0x0747, B:363:0x0723, B:366:0x072a, B:367:0x0732, B:369:0x0738, B:345:0x06db, B:373:0x0753, B:375:0x0759, B:377:0x075d, B:380:0x0763, B:389:0x077e, B:386:0x0771, B:388:0x0777, B:259:0x056b), top: B:698:0x04ee }] */
    /* JADX WARN: Code duplicated, block: B:547:0x0a3f A[Catch: RuntimeException -> 0x05e6, IOException -> 0x05eb, zzht -> 0x05f0, zzat -> 0x05f5, zzuk -> 0x05fa, zzjn -> 0x05ff, TryCatch #10 {zzat -> 0x05f5, zzht -> 0x05f0, zzjn -> 0x05ff, zzuk -> 0x05fa, IOException -> 0x05eb, RuntimeException -> 0x05e6, blocks: (B:231:0x04ee, B:236:0x0502, B:238:0x050a, B:241:0x0515, B:255:0x055b, B:260:0x056e, B:262:0x0575, B:264:0x0579, B:266:0x057d, B:268:0x0583, B:270:0x0587, B:272:0x058b, B:274:0x058f, B:276:0x0593, B:278:0x05ac, B:280:0x05b4, B:281:0x05b7, B:283:0x05bb, B:285:0x05c1, B:287:0x05c9, B:289:0x05d1, B:303:0x060b, B:304:0x0612, B:306:0x061d, B:308:0x062b, B:311:0x063d, B:390:0x0781, B:392:0x0785, B:394:0x0789, B:397:0x078e, B:398:0x0792, B:400:0x0797, B:405:0x07bf, B:407:0x07c5, B:412:0x07d2, B:413:0x07da, B:414:0x07dd, B:416:0x07e3, B:465:0x08af, B:466:0x08b4, B:468:0x08ba, B:470:0x08c3, B:472:0x08d1, B:473:0x08ea, B:475:0x08ef, B:477:0x08f7, B:491:0x0921, B:478:0x08fc, B:480:0x0905, B:484:0x090e, B:490:0x091e, B:493:0x092b, B:495:0x0931, B:499:0x093e, B:508:0x097a, B:510:0x0981, B:512:0x0985, B:539:0x0a12, B:541:0x0a1e, B:543:0x0a2d, B:544:0x0a35, B:563:0x0a78, B:566:0x0a80, B:568:0x0a84, B:573:0x0a91, B:574:0x0a94, B:575:0x0a98, B:577:0x0a9e, B:579:0x0aa7, B:581:0x0aaf, B:583:0x0ab5, B:585:0x0abb, B:592:0x0add, B:594:0x0ae3, B:598:0x0aec, B:608:0x0b07, B:605:0x0b00, B:607:0x0b04, B:586:0x0ac2, B:589:0x0ad0, B:590:0x0ad8, B:591:0x0ad9, B:545:0x0a39, B:547:0x0a3f, B:549:0x0a43, B:553:0x0a4c, B:555:0x0a5c, B:557:0x0a60, B:559:0x0a68, B:560:0x0a6d, B:561:0x0a70, B:562:0x0a75, B:515:0x0993, B:517:0x0997, B:519:0x09a5, B:521:0x09ae, B:523:0x09b6, B:527:0x09bf, B:529:0x09c9, B:535:0x09d4, B:501:0x0946, B:503:0x094a, B:504:0x0964, B:506:0x096a, B:492:0x0924, B:419:0x07ec, B:421:0x07f0, B:423:0x07f4, B:425:0x07f8, B:427:0x0802, B:430:0x0808, B:431:0x080c, B:433:0x0815, B:435:0x0827, B:437:0x0830, B:439:0x0838, B:444:0x0844, B:446:0x0871, B:448:0x0875, B:451:0x087b, B:452:0x0883, B:454:0x0889, B:455:0x088c, B:456:0x0891, B:458:0x0896, B:460:0x089c, B:461:0x08a1, B:464:0x08ae, B:314:0x0645, B:316:0x0649, B:319:0x0651, B:322:0x0656, B:324:0x065a, B:326:0x0662, B:327:0x0665, B:329:0x066b, B:331:0x0671, B:333:0x0677, B:335:0x0681, B:337:0x0687, B:339:0x06a0, B:341:0x06d1, B:343:0x06d5, B:347:0x06e5, B:349:0x06e9, B:354:0x06f1, B:356:0x06f7, B:358:0x0715, B:361:0x071e, B:372:0x0747, B:363:0x0723, B:366:0x072a, B:367:0x0732, B:369:0x0738, B:345:0x06db, B:373:0x0753, B:375:0x0759, B:377:0x075d, B:380:0x0763, B:389:0x077e, B:386:0x0771, B:388:0x0777, B:259:0x056b), top: B:698:0x04ee }] */
    /* JADX WARN: Code duplicated, block: B:549:0x0a43 A[Catch: RuntimeException -> 0x05e6, IOException -> 0x05eb, zzht -> 0x05f0, zzat -> 0x05f5, zzuk -> 0x05fa, zzjn -> 0x05ff, TryCatch #10 {zzat -> 0x05f5, zzht -> 0x05f0, zzjn -> 0x05ff, zzuk -> 0x05fa, IOException -> 0x05eb, RuntimeException -> 0x05e6, blocks: (B:231:0x04ee, B:236:0x0502, B:238:0x050a, B:241:0x0515, B:255:0x055b, B:260:0x056e, B:262:0x0575, B:264:0x0579, B:266:0x057d, B:268:0x0583, B:270:0x0587, B:272:0x058b, B:274:0x058f, B:276:0x0593, B:278:0x05ac, B:280:0x05b4, B:281:0x05b7, B:283:0x05bb, B:285:0x05c1, B:287:0x05c9, B:289:0x05d1, B:303:0x060b, B:304:0x0612, B:306:0x061d, B:308:0x062b, B:311:0x063d, B:390:0x0781, B:392:0x0785, B:394:0x0789, B:397:0x078e, B:398:0x0792, B:400:0x0797, B:405:0x07bf, B:407:0x07c5, B:412:0x07d2, B:413:0x07da, B:414:0x07dd, B:416:0x07e3, B:465:0x08af, B:466:0x08b4, B:468:0x08ba, B:470:0x08c3, B:472:0x08d1, B:473:0x08ea, B:475:0x08ef, B:477:0x08f7, B:491:0x0921, B:478:0x08fc, B:480:0x0905, B:484:0x090e, B:490:0x091e, B:493:0x092b, B:495:0x0931, B:499:0x093e, B:508:0x097a, B:510:0x0981, B:512:0x0985, B:539:0x0a12, B:541:0x0a1e, B:543:0x0a2d, B:544:0x0a35, B:563:0x0a78, B:566:0x0a80, B:568:0x0a84, B:573:0x0a91, B:574:0x0a94, B:575:0x0a98, B:577:0x0a9e, B:579:0x0aa7, B:581:0x0aaf, B:583:0x0ab5, B:585:0x0abb, B:592:0x0add, B:594:0x0ae3, B:598:0x0aec, B:608:0x0b07, B:605:0x0b00, B:607:0x0b04, B:586:0x0ac2, B:589:0x0ad0, B:590:0x0ad8, B:591:0x0ad9, B:545:0x0a39, B:547:0x0a3f, B:549:0x0a43, B:553:0x0a4c, B:555:0x0a5c, B:557:0x0a60, B:559:0x0a68, B:560:0x0a6d, B:561:0x0a70, B:562:0x0a75, B:515:0x0993, B:517:0x0997, B:519:0x09a5, B:521:0x09ae, B:523:0x09b6, B:527:0x09bf, B:529:0x09c9, B:535:0x09d4, B:501:0x0946, B:503:0x094a, B:504:0x0964, B:506:0x096a, B:492:0x0924, B:419:0x07ec, B:421:0x07f0, B:423:0x07f4, B:425:0x07f8, B:427:0x0802, B:430:0x0808, B:431:0x080c, B:433:0x0815, B:435:0x0827, B:437:0x0830, B:439:0x0838, B:444:0x0844, B:446:0x0871, B:448:0x0875, B:451:0x087b, B:452:0x0883, B:454:0x0889, B:455:0x088c, B:456:0x0891, B:458:0x0896, B:460:0x089c, B:461:0x08a1, B:464:0x08ae, B:314:0x0645, B:316:0x0649, B:319:0x0651, B:322:0x0656, B:324:0x065a, B:326:0x0662, B:327:0x0665, B:329:0x066b, B:331:0x0671, B:333:0x0677, B:335:0x0681, B:337:0x0687, B:339:0x06a0, B:341:0x06d1, B:343:0x06d5, B:347:0x06e5, B:349:0x06e9, B:354:0x06f1, B:356:0x06f7, B:358:0x0715, B:361:0x071e, B:372:0x0747, B:363:0x0723, B:366:0x072a, B:367:0x0732, B:369:0x0738, B:345:0x06db, B:373:0x0753, B:375:0x0759, B:377:0x075d, B:380:0x0763, B:389:0x077e, B:386:0x0771, B:388:0x0777, B:259:0x056b), top: B:698:0x04ee }] */
    /* JADX WARN: Code duplicated, block: B:551:0x0a49  */
    /* JADX WARN: Code duplicated, block: B:552:0x0a4a A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:553:0x0a4c A[Catch: RuntimeException -> 0x05e6, IOException -> 0x05eb, zzht -> 0x05f0, zzat -> 0x05f5, zzuk -> 0x05fa, zzjn -> 0x05ff, TryCatch #10 {zzat -> 0x05f5, zzht -> 0x05f0, zzjn -> 0x05ff, zzuk -> 0x05fa, IOException -> 0x05eb, RuntimeException -> 0x05e6, blocks: (B:231:0x04ee, B:236:0x0502, B:238:0x050a, B:241:0x0515, B:255:0x055b, B:260:0x056e, B:262:0x0575, B:264:0x0579, B:266:0x057d, B:268:0x0583, B:270:0x0587, B:272:0x058b, B:274:0x058f, B:276:0x0593, B:278:0x05ac, B:280:0x05b4, B:281:0x05b7, B:283:0x05bb, B:285:0x05c1, B:287:0x05c9, B:289:0x05d1, B:303:0x060b, B:304:0x0612, B:306:0x061d, B:308:0x062b, B:311:0x063d, B:390:0x0781, B:392:0x0785, B:394:0x0789, B:397:0x078e, B:398:0x0792, B:400:0x0797, B:405:0x07bf, B:407:0x07c5, B:412:0x07d2, B:413:0x07da, B:414:0x07dd, B:416:0x07e3, B:465:0x08af, B:466:0x08b4, B:468:0x08ba, B:470:0x08c3, B:472:0x08d1, B:473:0x08ea, B:475:0x08ef, B:477:0x08f7, B:491:0x0921, B:478:0x08fc, B:480:0x0905, B:484:0x090e, B:490:0x091e, B:493:0x092b, B:495:0x0931, B:499:0x093e, B:508:0x097a, B:510:0x0981, B:512:0x0985, B:539:0x0a12, B:541:0x0a1e, B:543:0x0a2d, B:544:0x0a35, B:563:0x0a78, B:566:0x0a80, B:568:0x0a84, B:573:0x0a91, B:574:0x0a94, B:575:0x0a98, B:577:0x0a9e, B:579:0x0aa7, B:581:0x0aaf, B:583:0x0ab5, B:585:0x0abb, B:592:0x0add, B:594:0x0ae3, B:598:0x0aec, B:608:0x0b07, B:605:0x0b00, B:607:0x0b04, B:586:0x0ac2, B:589:0x0ad0, B:590:0x0ad8, B:591:0x0ad9, B:545:0x0a39, B:547:0x0a3f, B:549:0x0a43, B:553:0x0a4c, B:555:0x0a5c, B:557:0x0a60, B:559:0x0a68, B:560:0x0a6d, B:561:0x0a70, B:562:0x0a75, B:515:0x0993, B:517:0x0997, B:519:0x09a5, B:521:0x09ae, B:523:0x09b6, B:527:0x09bf, B:529:0x09c9, B:535:0x09d4, B:501:0x0946, B:503:0x094a, B:504:0x0964, B:506:0x096a, B:492:0x0924, B:419:0x07ec, B:421:0x07f0, B:423:0x07f4, B:425:0x07f8, B:427:0x0802, B:430:0x0808, B:431:0x080c, B:433:0x0815, B:435:0x0827, B:437:0x0830, B:439:0x0838, B:444:0x0844, B:446:0x0871, B:448:0x0875, B:451:0x087b, B:452:0x0883, B:454:0x0889, B:455:0x088c, B:456:0x0891, B:458:0x0896, B:460:0x089c, B:461:0x08a1, B:464:0x08ae, B:314:0x0645, B:316:0x0649, B:319:0x0651, B:322:0x0656, B:324:0x065a, B:326:0x0662, B:327:0x0665, B:329:0x066b, B:331:0x0671, B:333:0x0677, B:335:0x0681, B:337:0x0687, B:339:0x06a0, B:341:0x06d1, B:343:0x06d5, B:347:0x06e5, B:349:0x06e9, B:354:0x06f1, B:356:0x06f7, B:358:0x0715, B:361:0x071e, B:372:0x0747, B:363:0x0723, B:366:0x072a, B:367:0x0732, B:369:0x0738, B:345:0x06db, B:373:0x0753, B:375:0x0759, B:377:0x075d, B:380:0x0763, B:389:0x077e, B:386:0x0771, B:388:0x0777, B:259:0x056b), top: B:698:0x04ee }] */
    /* JADX WARN: Code duplicated, block: B:555:0x0a5c A[Catch: RuntimeException -> 0x05e6, IOException -> 0x05eb, zzht -> 0x05f0, zzat -> 0x05f5, zzuk -> 0x05fa, zzjn -> 0x05ff, TryCatch #10 {zzat -> 0x05f5, zzht -> 0x05f0, zzjn -> 0x05ff, zzuk -> 0x05fa, IOException -> 0x05eb, RuntimeException -> 0x05e6, blocks: (B:231:0x04ee, B:236:0x0502, B:238:0x050a, B:241:0x0515, B:255:0x055b, B:260:0x056e, B:262:0x0575, B:264:0x0579, B:266:0x057d, B:268:0x0583, B:270:0x0587, B:272:0x058b, B:274:0x058f, B:276:0x0593, B:278:0x05ac, B:280:0x05b4, B:281:0x05b7, B:283:0x05bb, B:285:0x05c1, B:287:0x05c9, B:289:0x05d1, B:303:0x060b, B:304:0x0612, B:306:0x061d, B:308:0x062b, B:311:0x063d, B:390:0x0781, B:392:0x0785, B:394:0x0789, B:397:0x078e, B:398:0x0792, B:400:0x0797, B:405:0x07bf, B:407:0x07c5, B:412:0x07d2, B:413:0x07da, B:414:0x07dd, B:416:0x07e3, B:465:0x08af, B:466:0x08b4, B:468:0x08ba, B:470:0x08c3, B:472:0x08d1, B:473:0x08ea, B:475:0x08ef, B:477:0x08f7, B:491:0x0921, B:478:0x08fc, B:480:0x0905, B:484:0x090e, B:490:0x091e, B:493:0x092b, B:495:0x0931, B:499:0x093e, B:508:0x097a, B:510:0x0981, B:512:0x0985, B:539:0x0a12, B:541:0x0a1e, B:543:0x0a2d, B:544:0x0a35, B:563:0x0a78, B:566:0x0a80, B:568:0x0a84, B:573:0x0a91, B:574:0x0a94, B:575:0x0a98, B:577:0x0a9e, B:579:0x0aa7, B:581:0x0aaf, B:583:0x0ab5, B:585:0x0abb, B:592:0x0add, B:594:0x0ae3, B:598:0x0aec, B:608:0x0b07, B:605:0x0b00, B:607:0x0b04, B:586:0x0ac2, B:589:0x0ad0, B:590:0x0ad8, B:591:0x0ad9, B:545:0x0a39, B:547:0x0a3f, B:549:0x0a43, B:553:0x0a4c, B:555:0x0a5c, B:557:0x0a60, B:559:0x0a68, B:560:0x0a6d, B:561:0x0a70, B:562:0x0a75, B:515:0x0993, B:517:0x0997, B:519:0x09a5, B:521:0x09ae, B:523:0x09b6, B:527:0x09bf, B:529:0x09c9, B:535:0x09d4, B:501:0x0946, B:503:0x094a, B:504:0x0964, B:506:0x096a, B:492:0x0924, B:419:0x07ec, B:421:0x07f0, B:423:0x07f4, B:425:0x07f8, B:427:0x0802, B:430:0x0808, B:431:0x080c, B:433:0x0815, B:435:0x0827, B:437:0x0830, B:439:0x0838, B:444:0x0844, B:446:0x0871, B:448:0x0875, B:451:0x087b, B:452:0x0883, B:454:0x0889, B:455:0x088c, B:456:0x0891, B:458:0x0896, B:460:0x089c, B:461:0x08a1, B:464:0x08ae, B:314:0x0645, B:316:0x0649, B:319:0x0651, B:322:0x0656, B:324:0x065a, B:326:0x0662, B:327:0x0665, B:329:0x066b, B:331:0x0671, B:333:0x0677, B:335:0x0681, B:337:0x0687, B:339:0x06a0, B:341:0x06d1, B:343:0x06d5, B:347:0x06e5, B:349:0x06e9, B:354:0x06f1, B:356:0x06f7, B:358:0x0715, B:361:0x071e, B:372:0x0747, B:363:0x0723, B:366:0x072a, B:367:0x0732, B:369:0x0738, B:345:0x06db, B:373:0x0753, B:375:0x0759, B:377:0x075d, B:380:0x0763, B:389:0x077e, B:386:0x0771, B:388:0x0777, B:259:0x056b), top: B:698:0x04ee }] */
    /* JADX WARN: Code duplicated, block: B:557:0x0a60 A[Catch: RuntimeException -> 0x05e6, IOException -> 0x05eb, zzht -> 0x05f0, zzat -> 0x05f5, zzuk -> 0x05fa, zzjn -> 0x05ff, TryCatch #10 {zzat -> 0x05f5, zzht -> 0x05f0, zzjn -> 0x05ff, zzuk -> 0x05fa, IOException -> 0x05eb, RuntimeException -> 0x05e6, blocks: (B:231:0x04ee, B:236:0x0502, B:238:0x050a, B:241:0x0515, B:255:0x055b, B:260:0x056e, B:262:0x0575, B:264:0x0579, B:266:0x057d, B:268:0x0583, B:270:0x0587, B:272:0x058b, B:274:0x058f, B:276:0x0593, B:278:0x05ac, B:280:0x05b4, B:281:0x05b7, B:283:0x05bb, B:285:0x05c1, B:287:0x05c9, B:289:0x05d1, B:303:0x060b, B:304:0x0612, B:306:0x061d, B:308:0x062b, B:311:0x063d, B:390:0x0781, B:392:0x0785, B:394:0x0789, B:397:0x078e, B:398:0x0792, B:400:0x0797, B:405:0x07bf, B:407:0x07c5, B:412:0x07d2, B:413:0x07da, B:414:0x07dd, B:416:0x07e3, B:465:0x08af, B:466:0x08b4, B:468:0x08ba, B:470:0x08c3, B:472:0x08d1, B:473:0x08ea, B:475:0x08ef, B:477:0x08f7, B:491:0x0921, B:478:0x08fc, B:480:0x0905, B:484:0x090e, B:490:0x091e, B:493:0x092b, B:495:0x0931, B:499:0x093e, B:508:0x097a, B:510:0x0981, B:512:0x0985, B:539:0x0a12, B:541:0x0a1e, B:543:0x0a2d, B:544:0x0a35, B:563:0x0a78, B:566:0x0a80, B:568:0x0a84, B:573:0x0a91, B:574:0x0a94, B:575:0x0a98, B:577:0x0a9e, B:579:0x0aa7, B:581:0x0aaf, B:583:0x0ab5, B:585:0x0abb, B:592:0x0add, B:594:0x0ae3, B:598:0x0aec, B:608:0x0b07, B:605:0x0b00, B:607:0x0b04, B:586:0x0ac2, B:589:0x0ad0, B:590:0x0ad8, B:591:0x0ad9, B:545:0x0a39, B:547:0x0a3f, B:549:0x0a43, B:553:0x0a4c, B:555:0x0a5c, B:557:0x0a60, B:559:0x0a68, B:560:0x0a6d, B:561:0x0a70, B:562:0x0a75, B:515:0x0993, B:517:0x0997, B:519:0x09a5, B:521:0x09ae, B:523:0x09b6, B:527:0x09bf, B:529:0x09c9, B:535:0x09d4, B:501:0x0946, B:503:0x094a, B:504:0x0964, B:506:0x096a, B:492:0x0924, B:419:0x07ec, B:421:0x07f0, B:423:0x07f4, B:425:0x07f8, B:427:0x0802, B:430:0x0808, B:431:0x080c, B:433:0x0815, B:435:0x0827, B:437:0x0830, B:439:0x0838, B:444:0x0844, B:446:0x0871, B:448:0x0875, B:451:0x087b, B:452:0x0883, B:454:0x0889, B:455:0x088c, B:456:0x0891, B:458:0x0896, B:460:0x089c, B:461:0x08a1, B:464:0x08ae, B:314:0x0645, B:316:0x0649, B:319:0x0651, B:322:0x0656, B:324:0x065a, B:326:0x0662, B:327:0x0665, B:329:0x066b, B:331:0x0671, B:333:0x0677, B:335:0x0681, B:337:0x0687, B:339:0x06a0, B:341:0x06d1, B:343:0x06d5, B:347:0x06e5, B:349:0x06e9, B:354:0x06f1, B:356:0x06f7, B:358:0x0715, B:361:0x071e, B:372:0x0747, B:363:0x0723, B:366:0x072a, B:367:0x0732, B:369:0x0738, B:345:0x06db, B:373:0x0753, B:375:0x0759, B:377:0x075d, B:380:0x0763, B:389:0x077e, B:386:0x0771, B:388:0x0777, B:259:0x056b), top: B:698:0x04ee }] */
    /* JADX WARN: Code duplicated, block: B:559:0x0a68 A[Catch: RuntimeException -> 0x05e6, IOException -> 0x05eb, zzht -> 0x05f0, zzat -> 0x05f5, zzuk -> 0x05fa, zzjn -> 0x05ff, LOOP:14: B:558:0x0a66->B:559:0x0a68, LOOP_END, TryCatch #10 {zzat -> 0x05f5, zzht -> 0x05f0, zzjn -> 0x05ff, zzuk -> 0x05fa, IOException -> 0x05eb, RuntimeException -> 0x05e6, blocks: (B:231:0x04ee, B:236:0x0502, B:238:0x050a, B:241:0x0515, B:255:0x055b, B:260:0x056e, B:262:0x0575, B:264:0x0579, B:266:0x057d, B:268:0x0583, B:270:0x0587, B:272:0x058b, B:274:0x058f, B:276:0x0593, B:278:0x05ac, B:280:0x05b4, B:281:0x05b7, B:283:0x05bb, B:285:0x05c1, B:287:0x05c9, B:289:0x05d1, B:303:0x060b, B:304:0x0612, B:306:0x061d, B:308:0x062b, B:311:0x063d, B:390:0x0781, B:392:0x0785, B:394:0x0789, B:397:0x078e, B:398:0x0792, B:400:0x0797, B:405:0x07bf, B:407:0x07c5, B:412:0x07d2, B:413:0x07da, B:414:0x07dd, B:416:0x07e3, B:465:0x08af, B:466:0x08b4, B:468:0x08ba, B:470:0x08c3, B:472:0x08d1, B:473:0x08ea, B:475:0x08ef, B:477:0x08f7, B:491:0x0921, B:478:0x08fc, B:480:0x0905, B:484:0x090e, B:490:0x091e, B:493:0x092b, B:495:0x0931, B:499:0x093e, B:508:0x097a, B:510:0x0981, B:512:0x0985, B:539:0x0a12, B:541:0x0a1e, B:543:0x0a2d, B:544:0x0a35, B:563:0x0a78, B:566:0x0a80, B:568:0x0a84, B:573:0x0a91, B:574:0x0a94, B:575:0x0a98, B:577:0x0a9e, B:579:0x0aa7, B:581:0x0aaf, B:583:0x0ab5, B:585:0x0abb, B:592:0x0add, B:594:0x0ae3, B:598:0x0aec, B:608:0x0b07, B:605:0x0b00, B:607:0x0b04, B:586:0x0ac2, B:589:0x0ad0, B:590:0x0ad8, B:591:0x0ad9, B:545:0x0a39, B:547:0x0a3f, B:549:0x0a43, B:553:0x0a4c, B:555:0x0a5c, B:557:0x0a60, B:559:0x0a68, B:560:0x0a6d, B:561:0x0a70, B:562:0x0a75, B:515:0x0993, B:517:0x0997, B:519:0x09a5, B:521:0x09ae, B:523:0x09b6, B:527:0x09bf, B:529:0x09c9, B:535:0x09d4, B:501:0x0946, B:503:0x094a, B:504:0x0964, B:506:0x096a, B:492:0x0924, B:419:0x07ec, B:421:0x07f0, B:423:0x07f4, B:425:0x07f8, B:427:0x0802, B:430:0x0808, B:431:0x080c, B:433:0x0815, B:435:0x0827, B:437:0x0830, B:439:0x0838, B:444:0x0844, B:446:0x0871, B:448:0x0875, B:451:0x087b, B:452:0x0883, B:454:0x0889, B:455:0x088c, B:456:0x0891, B:458:0x0896, B:460:0x089c, B:461:0x08a1, B:464:0x08ae, B:314:0x0645, B:316:0x0649, B:319:0x0651, B:322:0x0656, B:324:0x065a, B:326:0x0662, B:327:0x0665, B:329:0x066b, B:331:0x0671, B:333:0x0677, B:335:0x0681, B:337:0x0687, B:339:0x06a0, B:341:0x06d1, B:343:0x06d5, B:347:0x06e5, B:349:0x06e9, B:354:0x06f1, B:356:0x06f7, B:358:0x0715, B:361:0x071e, B:372:0x0747, B:363:0x0723, B:366:0x072a, B:367:0x0732, B:369:0x0738, B:345:0x06db, B:373:0x0753, B:375:0x0759, B:377:0x075d, B:380:0x0763, B:389:0x077e, B:386:0x0771, B:388:0x0777, B:259:0x056b), top: B:698:0x04ee }] */
    /* JADX WARN: Code duplicated, block: B:565:0x0a7f  */
    /* JADX WARN: Code duplicated, block: B:568:0x0a84 A[Catch: RuntimeException -> 0x05e6, IOException -> 0x05eb, zzht -> 0x05f0, zzat -> 0x05f5, zzuk -> 0x05fa, zzjn -> 0x05ff, TryCatch #10 {zzat -> 0x05f5, zzht -> 0x05f0, zzjn -> 0x05ff, zzuk -> 0x05fa, IOException -> 0x05eb, RuntimeException -> 0x05e6, blocks: (B:231:0x04ee, B:236:0x0502, B:238:0x050a, B:241:0x0515, B:255:0x055b, B:260:0x056e, B:262:0x0575, B:264:0x0579, B:266:0x057d, B:268:0x0583, B:270:0x0587, B:272:0x058b, B:274:0x058f, B:276:0x0593, B:278:0x05ac, B:280:0x05b4, B:281:0x05b7, B:283:0x05bb, B:285:0x05c1, B:287:0x05c9, B:289:0x05d1, B:303:0x060b, B:304:0x0612, B:306:0x061d, B:308:0x062b, B:311:0x063d, B:390:0x0781, B:392:0x0785, B:394:0x0789, B:397:0x078e, B:398:0x0792, B:400:0x0797, B:405:0x07bf, B:407:0x07c5, B:412:0x07d2, B:413:0x07da, B:414:0x07dd, B:416:0x07e3, B:465:0x08af, B:466:0x08b4, B:468:0x08ba, B:470:0x08c3, B:472:0x08d1, B:473:0x08ea, B:475:0x08ef, B:477:0x08f7, B:491:0x0921, B:478:0x08fc, B:480:0x0905, B:484:0x090e, B:490:0x091e, B:493:0x092b, B:495:0x0931, B:499:0x093e, B:508:0x097a, B:510:0x0981, B:512:0x0985, B:539:0x0a12, B:541:0x0a1e, B:543:0x0a2d, B:544:0x0a35, B:563:0x0a78, B:566:0x0a80, B:568:0x0a84, B:573:0x0a91, B:574:0x0a94, B:575:0x0a98, B:577:0x0a9e, B:579:0x0aa7, B:581:0x0aaf, B:583:0x0ab5, B:585:0x0abb, B:592:0x0add, B:594:0x0ae3, B:598:0x0aec, B:608:0x0b07, B:605:0x0b00, B:607:0x0b04, B:586:0x0ac2, B:589:0x0ad0, B:590:0x0ad8, B:591:0x0ad9, B:545:0x0a39, B:547:0x0a3f, B:549:0x0a43, B:553:0x0a4c, B:555:0x0a5c, B:557:0x0a60, B:559:0x0a68, B:560:0x0a6d, B:561:0x0a70, B:562:0x0a75, B:515:0x0993, B:517:0x0997, B:519:0x09a5, B:521:0x09ae, B:523:0x09b6, B:527:0x09bf, B:529:0x09c9, B:535:0x09d4, B:501:0x0946, B:503:0x094a, B:504:0x0964, B:506:0x096a, B:492:0x0924, B:419:0x07ec, B:421:0x07f0, B:423:0x07f4, B:425:0x07f8, B:427:0x0802, B:430:0x0808, B:431:0x080c, B:433:0x0815, B:435:0x0827, B:437:0x0830, B:439:0x0838, B:444:0x0844, B:446:0x0871, B:448:0x0875, B:451:0x087b, B:452:0x0883, B:454:0x0889, B:455:0x088c, B:456:0x0891, B:458:0x0896, B:460:0x089c, B:461:0x08a1, B:464:0x08ae, B:314:0x0645, B:316:0x0649, B:319:0x0651, B:322:0x0656, B:324:0x065a, B:326:0x0662, B:327:0x0665, B:329:0x066b, B:331:0x0671, B:333:0x0677, B:335:0x0681, B:337:0x0687, B:339:0x06a0, B:341:0x06d1, B:343:0x06d5, B:347:0x06e5, B:349:0x06e9, B:354:0x06f1, B:356:0x06f7, B:358:0x0715, B:361:0x071e, B:372:0x0747, B:363:0x0723, B:366:0x072a, B:367:0x0732, B:369:0x0738, B:345:0x06db, B:373:0x0753, B:375:0x0759, B:377:0x075d, B:380:0x0763, B:389:0x077e, B:386:0x0771, B:388:0x0777, B:259:0x056b), top: B:698:0x04ee }] */
    /* JADX WARN: Code duplicated, block: B:570:0x0a8c  */
    /* JADX WARN: Code duplicated, block: B:571:0x0a8e  */
    /* JADX WARN: Code duplicated, block: B:573:0x0a91 A[Catch: RuntimeException -> 0x05e6, IOException -> 0x05eb, zzht -> 0x05f0, zzat -> 0x05f5, zzuk -> 0x05fa, zzjn -> 0x05ff, TryCatch #10 {zzat -> 0x05f5, zzht -> 0x05f0, zzjn -> 0x05ff, zzuk -> 0x05fa, IOException -> 0x05eb, RuntimeException -> 0x05e6, blocks: (B:231:0x04ee, B:236:0x0502, B:238:0x050a, B:241:0x0515, B:255:0x055b, B:260:0x056e, B:262:0x0575, B:264:0x0579, B:266:0x057d, B:268:0x0583, B:270:0x0587, B:272:0x058b, B:274:0x058f, B:276:0x0593, B:278:0x05ac, B:280:0x05b4, B:281:0x05b7, B:283:0x05bb, B:285:0x05c1, B:287:0x05c9, B:289:0x05d1, B:303:0x060b, B:304:0x0612, B:306:0x061d, B:308:0x062b, B:311:0x063d, B:390:0x0781, B:392:0x0785, B:394:0x0789, B:397:0x078e, B:398:0x0792, B:400:0x0797, B:405:0x07bf, B:407:0x07c5, B:412:0x07d2, B:413:0x07da, B:414:0x07dd, B:416:0x07e3, B:465:0x08af, B:466:0x08b4, B:468:0x08ba, B:470:0x08c3, B:472:0x08d1, B:473:0x08ea, B:475:0x08ef, B:477:0x08f7, B:491:0x0921, B:478:0x08fc, B:480:0x0905, B:484:0x090e, B:490:0x091e, B:493:0x092b, B:495:0x0931, B:499:0x093e, B:508:0x097a, B:510:0x0981, B:512:0x0985, B:539:0x0a12, B:541:0x0a1e, B:543:0x0a2d, B:544:0x0a35, B:563:0x0a78, B:566:0x0a80, B:568:0x0a84, B:573:0x0a91, B:574:0x0a94, B:575:0x0a98, B:577:0x0a9e, B:579:0x0aa7, B:581:0x0aaf, B:583:0x0ab5, B:585:0x0abb, B:592:0x0add, B:594:0x0ae3, B:598:0x0aec, B:608:0x0b07, B:605:0x0b00, B:607:0x0b04, B:586:0x0ac2, B:589:0x0ad0, B:590:0x0ad8, B:591:0x0ad9, B:545:0x0a39, B:547:0x0a3f, B:549:0x0a43, B:553:0x0a4c, B:555:0x0a5c, B:557:0x0a60, B:559:0x0a68, B:560:0x0a6d, B:561:0x0a70, B:562:0x0a75, B:515:0x0993, B:517:0x0997, B:519:0x09a5, B:521:0x09ae, B:523:0x09b6, B:527:0x09bf, B:529:0x09c9, B:535:0x09d4, B:501:0x0946, B:503:0x094a, B:504:0x0964, B:506:0x096a, B:492:0x0924, B:419:0x07ec, B:421:0x07f0, B:423:0x07f4, B:425:0x07f8, B:427:0x0802, B:430:0x0808, B:431:0x080c, B:433:0x0815, B:435:0x0827, B:437:0x0830, B:439:0x0838, B:444:0x0844, B:446:0x0871, B:448:0x0875, B:451:0x087b, B:452:0x0883, B:454:0x0889, B:455:0x088c, B:456:0x0891, B:458:0x0896, B:460:0x089c, B:461:0x08a1, B:464:0x08ae, B:314:0x0645, B:316:0x0649, B:319:0x0651, B:322:0x0656, B:324:0x065a, B:326:0x0662, B:327:0x0665, B:329:0x066b, B:331:0x0671, B:333:0x0677, B:335:0x0681, B:337:0x0687, B:339:0x06a0, B:341:0x06d1, B:343:0x06d5, B:347:0x06e5, B:349:0x06e9, B:354:0x06f1, B:356:0x06f7, B:358:0x0715, B:361:0x071e, B:372:0x0747, B:363:0x0723, B:366:0x072a, B:367:0x0732, B:369:0x0738, B:345:0x06db, B:373:0x0753, B:375:0x0759, B:377:0x075d, B:380:0x0763, B:389:0x077e, B:386:0x0771, B:388:0x0777, B:259:0x056b), top: B:698:0x04ee }] */
    /* JADX WARN: Code duplicated, block: B:591:0x0ad9 A[Catch: RuntimeException -> 0x05e6, IOException -> 0x05eb, zzht -> 0x05f0, zzat -> 0x05f5, zzuk -> 0x05fa, zzjn -> 0x05ff, TryCatch #10 {zzat -> 0x05f5, zzht -> 0x05f0, zzjn -> 0x05ff, zzuk -> 0x05fa, IOException -> 0x05eb, RuntimeException -> 0x05e6, blocks: (B:231:0x04ee, B:236:0x0502, B:238:0x050a, B:241:0x0515, B:255:0x055b, B:260:0x056e, B:262:0x0575, B:264:0x0579, B:266:0x057d, B:268:0x0583, B:270:0x0587, B:272:0x058b, B:274:0x058f, B:276:0x0593, B:278:0x05ac, B:280:0x05b4, B:281:0x05b7, B:283:0x05bb, B:285:0x05c1, B:287:0x05c9, B:289:0x05d1, B:303:0x060b, B:304:0x0612, B:306:0x061d, B:308:0x062b, B:311:0x063d, B:390:0x0781, B:392:0x0785, B:394:0x0789, B:397:0x078e, B:398:0x0792, B:400:0x0797, B:405:0x07bf, B:407:0x07c5, B:412:0x07d2, B:413:0x07da, B:414:0x07dd, B:416:0x07e3, B:465:0x08af, B:466:0x08b4, B:468:0x08ba, B:470:0x08c3, B:472:0x08d1, B:473:0x08ea, B:475:0x08ef, B:477:0x08f7, B:491:0x0921, B:478:0x08fc, B:480:0x0905, B:484:0x090e, B:490:0x091e, B:493:0x092b, B:495:0x0931, B:499:0x093e, B:508:0x097a, B:510:0x0981, B:512:0x0985, B:539:0x0a12, B:541:0x0a1e, B:543:0x0a2d, B:544:0x0a35, B:563:0x0a78, B:566:0x0a80, B:568:0x0a84, B:573:0x0a91, B:574:0x0a94, B:575:0x0a98, B:577:0x0a9e, B:579:0x0aa7, B:581:0x0aaf, B:583:0x0ab5, B:585:0x0abb, B:592:0x0add, B:594:0x0ae3, B:598:0x0aec, B:608:0x0b07, B:605:0x0b00, B:607:0x0b04, B:586:0x0ac2, B:589:0x0ad0, B:590:0x0ad8, B:591:0x0ad9, B:545:0x0a39, B:547:0x0a3f, B:549:0x0a43, B:553:0x0a4c, B:555:0x0a5c, B:557:0x0a60, B:559:0x0a68, B:560:0x0a6d, B:561:0x0a70, B:562:0x0a75, B:515:0x0993, B:517:0x0997, B:519:0x09a5, B:521:0x09ae, B:523:0x09b6, B:527:0x09bf, B:529:0x09c9, B:535:0x09d4, B:501:0x0946, B:503:0x094a, B:504:0x0964, B:506:0x096a, B:492:0x0924, B:419:0x07ec, B:421:0x07f0, B:423:0x07f4, B:425:0x07f8, B:427:0x0802, B:430:0x0808, B:431:0x080c, B:433:0x0815, B:435:0x0827, B:437:0x0830, B:439:0x0838, B:444:0x0844, B:446:0x0871, B:448:0x0875, B:451:0x087b, B:452:0x0883, B:454:0x0889, B:455:0x088c, B:456:0x0891, B:458:0x0896, B:460:0x089c, B:461:0x08a1, B:464:0x08ae, B:314:0x0645, B:316:0x0649, B:319:0x0651, B:322:0x0656, B:324:0x065a, B:326:0x0662, B:327:0x0665, B:329:0x066b, B:331:0x0671, B:333:0x0677, B:335:0x0681, B:337:0x0687, B:339:0x06a0, B:341:0x06d1, B:343:0x06d5, B:347:0x06e5, B:349:0x06e9, B:354:0x06f1, B:356:0x06f7, B:358:0x0715, B:361:0x071e, B:372:0x0747, B:363:0x0723, B:366:0x072a, B:367:0x0732, B:369:0x0738, B:345:0x06db, B:373:0x0753, B:375:0x0759, B:377:0x075d, B:380:0x0763, B:389:0x077e, B:386:0x0771, B:388:0x0777, B:259:0x056b), top: B:698:0x04ee }] */
    /* JADX WARN: Code duplicated, block: B:597:0x0aeb  */
    /* JADX WARN: Code duplicated, block: B:621:0x0b3b  */
    /* JADX WARN: Code duplicated, block: B:628:0x0b6a  */
    /* JADX WARN: Code duplicated, block: B:630:0x0b6e  */
    /* JADX WARN: Code duplicated, block: B:631:0x0b71  */
    /* JADX WARN: Code duplicated, block: B:632:0x0b74  */
    /* JADX WARN: Code duplicated, block: B:637:0x0b87  */
    /* JADX WARN: Code duplicated, block: B:644:0x0b9e  */
    /* JADX WARN: Code duplicated, block: B:663:0x0beb  */
    /* JADX WARN: Code duplicated, block: B:665:0x0bef  */
    /* JADX WARN: Code duplicated, block: B:668:0x0bf5  */
    /* JADX WARN: Code duplicated, block: B:670:0x0bfd A[LOOP:21: B:670:0x0bfd->B:672:0x0c03, LOOP_START] */
    /* JADX WARN: Code duplicated, block: B:672:0x0c03 A[LOOP:21: B:670:0x0bfd->B:672:0x0c03, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:676:0x0c27  */
    /* JADX WARN: Code duplicated, block: B:722:0x08a1 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:727:0x0a98 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:729:0x0a94 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:747:0x0c07 A[SYNTHETIC] */
    /* JADX WARN: Instruction removed from duplicated block: B:557:0x0a60, please report this as an issue */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v114 */
    /* JADX WARN: Type inference failed for: r0v115 */
    /* JADX WARN: Type inference failed for: r0v116 */
    /* JADX WARN: Type inference failed for: r2v116 */
    /* JADX WARN: Type inference failed for: r2v118 */
    /* JADX WARN: Type inference failed for: r2v119 */
    /* JADX WARN: Type inference failed for: r2v121 */
    /* JADX WARN: Type inference failed for: r2v122 */
    /* JADX WARN: Type inference failed for: r2v123 */
    /* JADX WARN: Type inference failed for: r2v124 */
    /* JADX WARN: Type inference failed for: r2v125 */
    /* JADX WARN: Type inference failed for: r36v0, types: [k770, mo50] */
    /* JADX WARN: Type inference failed for: r4v4 */
    /* JADX WARN: Type inference failed for: r4v5 */
    /* JADX WARN: Type inference failed for: r4v6 */
    /* JADX WARN: Type inference failed for: r7v29 */
    /* JADX WARN: Type inference failed for: r7v30 */
    /* JADX WARN: Type inference failed for: r7v33 */
    /* JADX WARN: Type inference failed for: r8v0 */
    /* JADX WARN: Type inference failed for: r8v1 */
    /* JADX WARN: Type inference failed for: r8v6 */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) throws Throwable {
        int i;
        zzjn zzjnVar;
        boolean z;
        int i2;
        bs50 bs50Var;
        ir50 ir50Var;
        q770 q770Var;
        ir50 ir50Var2;
        int i3;
        long j;
        int i4;
        boolean z2;
        boolean z3;
        long j2;
        int i5;
        boolean z4;
        int i6;
        int i7;
        gy50[] gy50VarArr;
        yu50 yu50Var;
        boolean z5;
        ir50 ir50Var3;
        int i8;
        boolean zMo3692b;
        oz50 oz50Var;
        bs50 bs50Var2;
        long j3;
        int i9;
        boolean z6;
        ir50 ir50Var4;
        ir50 ir50Var5;
        byte b;
        boolean z7;
        g2x g2xVar;
        int i10;
        gy50[] gy50VarArr2;
        gy50[] gy50VarArr3;
        int i11;
        ir50 ir50Var6;
        ir50 ir50Var7;
        boolean z8;
        pr50 pr50VarM3173p;
        Message message2 = message;
        Handler.Callback callback = null;
        ?? r2 = 0;
        Object obj = null;
        ?? r3 = 0;
        ?? r4 = 0;
        ki00 ki00Var = null;
        ?? r5 = 0;
        boolean z9 = true;
        try {
            try {
                switch (message2.what) {
                    case 1:
                        boolean z10 = message2.arg1 != 0;
                        int i12 = message2.arg2;
                        this.f61091J.m39058a(1);
                        m29988g(this.f61082A.m22515b(this.f61090I.f119128e, z10), i12 >> 4, i12 & 15, z10);
                        z = true;
                        m29986e(message2.what);
                        return z;
                    case 2:
                        try {
                            long jUptimeMillis = SystemClock.uptimeMillis();
                            di20 di20Var = this.f61120i;
                            di20Var.m18301d(2);
                            yu50 yu50Var2 = this.f61090I;
                            int i13 = yu50Var2.f119128e;
                            z9 = true;
                            if (i13 == 1) {
                                message2 = message;
                                z = z9;
                                m29986e(message2.what);
                                return z;
                            }
                            if (i13 != 4) {
                                if (yu50Var2.f119124a.m33575g() || !this.f61131t.f84225k) {
                                    j = jUptimeMillis;
                                    i4 = 3;
                                } else {
                                    bs50 bs50Var3 = this.f61130s;
                                    bs50Var3.m3171n(this.f61103V);
                                    if (bs50Var3.m3172o() && (pr50VarM3173p = bs50Var3.m3173p(this.f61103V, this.f61090I)) != null) {
                                        ir50 ir50VarM3174q = bs50Var3.m3174q(pr50VarM3173p);
                                        if (!ir50VarM3174q.f42993d) {
                                            long j4 = pr50VarM3173p.f73042b;
                                            ir50VarM3174q.f42993d = true;
                                            ir50VarM3174q.f42990a.mo3789g(this, j4);
                                        } else if (ir50VarM3174q.f42994e) {
                                            di20Var.m18299b(8, ir50VarM3174q.f42990a).m30657a();
                                        }
                                        if (bs50Var3.f7321h == ir50VarM3174q) {
                                            m29999s(pr50VarM3173p.f73042b, true);
                                        }
                                        m29978Q(false);
                                    }
                                    if (this.f61097P) {
                                        this.f61097P = m29960A(bs50Var3.f7324k);
                                        m29974M();
                                    } else {
                                        m29973L();
                                    }
                                    if (this.f61094M || !this.f61137z || this.f61113d0 || m29983V() || (ir50Var6 = bs50Var3.f7323j) == null || ir50Var6 != bs50Var3.f7322i || (ir50Var7 = ir50Var6.f43002m) == null || !(z8 = ir50Var7.f42994e)) {
                                        bs50Var2 = bs50Var3;
                                        j3 = -9223372036854775807L;
                                    } else {
                                        ip30.m25626f(z8);
                                        if (((long) ((ir50Var7.m25672a() - this.f61103V) / this.f61126o.mo17346B1().f75009a)) <= 10000000) {
                                            bs50Var3.m3177t();
                                            bs50Var2 = bs50Var3;
                                            ir50 ir50Var8 = bs50Var2.f7323j;
                                            if (ir50Var8 != null) {
                                                g2x g2xVar2 = ir50Var8.f43004o;
                                                int i14 = 0;
                                                while (true) {
                                                    gy50[] gy50VarArr4 = this.f61110c;
                                                    if (i14 < 2) {
                                                        if (g2xVar2.m21011a(i14) && gy50VarArr4[i14].m21778o() && !gy50VarArr4[i14].m21780q()) {
                                                            gy50VarArr4[i14].m21779p();
                                                            m29977P(ir50Var8, i14, false, ir50Var8.m25672a());
                                                        }
                                                        i14++;
                                                        g2xVar2 = g2xVar2;
                                                    } else {
                                                        j3 = -9223372036854775807L;
                                                        if (m29983V()) {
                                                            this.f61111c0 = ir50Var8.f42990a.mo3795m();
                                                            if (!ir50Var8.m25673b()) {
                                                                bs50Var2.m3179v(ir50Var8);
                                                                m29978Q(false);
                                                                m29973L();
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        } else {
                                            bs50Var2 = bs50Var3;
                                        }
                                        j3 = -9223372036854775807L;
                                    }
                                    ir50 ir50Var9 = bs50Var2.f7322i;
                                    if (ir50Var9 == null) {
                                        j = jUptimeMillis;
                                    } else if (ir50Var9.f43002m == null || this.f61094M) {
                                        j = jUptimeMillis;
                                        if (ir50Var9.f42996g.f73048h || this.f61094M) {
                                            gy50[] gy50VarArr5 = this.f61110c;
                                            for (int i15 = 0; i15 < 2; i15++) {
                                                gy50 gy50Var = gy50VarArr5[i15];
                                                if ((gy50Var.m21777m(ir50Var9) != null) && gy50Var.m21782s(ir50Var9)) {
                                                    long j5 = ir50Var9.f42996g.f73045e;
                                                    gy50Var.m21783t(ir50Var9);
                                                }
                                            }
                                        }
                                    } else if (ir50Var9.f42994e) {
                                        int i16 = 0;
                                        while (true) {
                                            gy50[] gy50VarArr6 = this.f61110c;
                                            if (i16 < 2) {
                                                if (gy50VarArr6[i16].m21789z(ir50Var9)) {
                                                    i16++;
                                                }
                                            } else if (!m29983V() || bs50Var2.f7323j != bs50Var2.f7322i) {
                                                ir50 ir50Var10 = ir50Var9.f43002m;
                                                if (ir50Var10.f42994e || this.f61103V >= ir50Var10.m25672a()) {
                                                    ir50 ir50Var11 = ir50Var9.f43002m;
                                                    boolean z11 = ir50Var11.f42994e;
                                                    if (z11) {
                                                        ip30.m25626f(z11);
                                                        if (((long) ((ir50Var11.m25672a() - this.f61103V) / this.f61126o.mo17346B1().f75009a)) <= 10000000) {
                                                        }
                                                    }
                                                    g2x g2xVar3 = ir50Var9.f43004o;
                                                    ir50 ir50VarM3176s = bs50Var2.m3176s();
                                                    g2x g2xVar4 = ir50VarM3176s.f43004o;
                                                    pxy pxyVar = this.f61090I.f119124a;
                                                    j = jUptimeMillis;
                                                    m29968G(pxyVar, ir50VarM3176s.f42996g.f73041a, pxyVar, ir50Var9.f42996g.f73041a, -9223372036854775807L, false);
                                                    if (!ir50VarM3176s.f42994e || ((!(z6 = this.f61137z) || this.f61111c0 == j3) && ir50VarM3176s.f42990a.mo3795m() == j3)) {
                                                        i9 = 2;
                                                    } else {
                                                        this.f61111c0 = j3;
                                                        if (z6 && !this.f61113d0) {
                                                            int i17 = 0;
                                                            while (true) {
                                                                i9 = 2;
                                                                if (i17 < 2) {
                                                                    if (g2xVar4.m21011a(i17)) {
                                                                        byte b2 = gy50VarArr6[i17].f33989a.f84794d;
                                                                        p1x[] p1xVarArr = g2xVar4.f31318c;
                                                                        if (kay.m27059c(p1xVarArr[i17].mo3749h().f99321o, p1xVarArr[i17].mo3749h().f99317k) || gy50VarArr6[i17].m21780q()) {
                                                                        }
                                                                    }
                                                                    i17++;
                                                                }
                                                            }
                                                        }
                                                        ir50VarM3176s.m25672a();
                                                        for (int i18 = 0; i18 < 2; i18++) {
                                                            gy50VarArr6[i18].m21785v();
                                                        }
                                                        if (!ir50VarM3176s.m25673b()) {
                                                            bs50Var2.m3179v(ir50VarM3176s);
                                                            m29978Q(false);
                                                            m29973L();
                                                        }
                                                    }
                                                    int i19 = 0;
                                                    while (i19 < i9) {
                                                        gy50 gy50Var2 = gy50VarArr6[i19];
                                                        ir50VarM3176s.m25672a();
                                                        gy50Var2.m21784u(g2xVar3, g2xVar4);
                                                        i19++;
                                                        i9 = 2;
                                                    }
                                                }
                                            }
                                            j = jUptimeMillis;
                                        }
                                    } else {
                                        j = jUptimeMillis;
                                    }
                                    ir50 ir50Var12 = bs50Var2.f7322i;
                                    if (ir50Var12 != null && bs50Var2.f7321h != ir50Var12 && !ir50Var12.f42997h) {
                                        g2x g2xVar5 = ir50Var12.f43004o;
                                        int i20 = 1;
                                        int i21 = 0;
                                        while (true) {
                                            gy50[] gy50VarArr7 = this.f61110c;
                                            if (i21 < 2) {
                                                int iM21781r = gy50VarArr7[i21].m21781r();
                                                int iM21768c = gy50VarArr7[i21].m21768c(ir50Var12, g2xVar5, this.f61126o);
                                                this.f61101T -= iM21781r - gy50VarArr7[i21].m21781r();
                                                i20 &= iM21768c & 1;
                                                i21++;
                                            } else if (i20 != 0) {
                                                for (int i22 = 0; i22 < 2; i22++) {
                                                    if (g2xVar5.m21011a(i22)) {
                                                        if (!(gy50VarArr7[i22].m21777m(ir50Var12) != null)) {
                                                            m29977P(ir50Var12, i22, false, ir50Var12.m25672a());
                                                        }
                                                    }
                                                }
                                                bs50Var2.f7322i.f42997h = true;
                                            }
                                        }
                                    }
                                    boolean z12 = false;
                                    while (m29981T() && !this.f61094M && (ir50Var4 = bs50Var2.f7321h) != null && (ir50Var5 = ir50Var4.f43002m) != null && this.f61103V >= ir50Var5.m25672a() && ir50Var5.f42997h) {
                                        if (z12) {
                                            m29986e(-1);
                                        }
                                        this.f61113d0 = false;
                                        ir50 ir50VarM3178u = bs50Var2.m3178u();
                                        if (ir50VarM3178u == null) {
                                            throw null;
                                        }
                                        if (this.f61090I.f119125b.f74341a.equals(ir50VarM3178u.f42996g.f73041a.f74341a)) {
                                            q770 q770Var2 = this.f61090I.f119125b;
                                            b = -1;
                                            if (q770Var2.f74342b == -1) {
                                                q770 q770Var3 = ir50VarM3178u.f42996g.f73041a;
                                                if (q770Var3.f74342b == -1 && q770Var2.f74345e != q770Var3.f74345e) {
                                                    z7 = true;
                                                }
                                            }
                                            pr50 pr50Var = ir50VarM3178u.f42996g;
                                            boolean z13 = z7;
                                            q770 q770Var4 = pr50Var.f73041a;
                                            long j6 = pr50Var.f73042b;
                                            this.f61090I = m29975N(q770Var4, j6, pr50Var.f73044d, j6, !z13, 0);
                                            m29971J();
                                            m29992l();
                                            if (m29983V() && ir50VarM3178u == bs50Var2.f7323j) {
                                                gy50VarArr3 = this.f61110c;
                                                for (i11 = 0; i11 < 2; i11++) {
                                                    gy50VarArr3[i11].m21766a();
                                                }
                                            }
                                            if (this.f61090I.f119128e == 3) {
                                                m29990i();
                                            }
                                            g2xVar = bs50Var2.f7321h.f43004o;
                                            i10 = 0;
                                            while (true) {
                                                gy50VarArr2 = this.f61110c;
                                                if (i10 < 2) {
                                                    if (g2xVar.m21011a(i10)) {
                                                        gy50VarArr2[i10].m21786w();
                                                    }
                                                    i10++;
                                                }
                                            }
                                            z12 = true;
                                            j3 = -9223372036854775807L;
                                        } else {
                                            b = -1;
                                        }
                                        z7 = false;
                                        pr50 pr50Var2 = ir50VarM3178u.f42996g;
                                        boolean z14 = z7;
                                        q770 q770Var5 = pr50Var2.f73041a;
                                        long j7 = pr50Var2.f73042b;
                                        this.f61090I = m29975N(q770Var5, j7, pr50Var2.f73044d, j7, !z14, 0);
                                        m29971J();
                                        m29992l();
                                        if (m29983V()) {
                                            gy50VarArr3 = this.f61110c;
                                            while (i11 < 2) {
                                                gy50VarArr3[i11].m21766a();
                                            }
                                        }
                                        if (this.f61090I.f119128e == 3) {
                                            m29990i();
                                        }
                                        g2xVar = bs50Var2.f7321h.f43004o;
                                        i10 = 0;
                                        while (true) {
                                            gy50VarArr2 = this.f61110c;
                                            if (i10 < 2) {
                                                if (g2xVar.m21011a(i10)) {
                                                    gy50VarArr2[i10].m21786w();
                                                }
                                                i10++;
                                            }
                                        }
                                        z12 = true;
                                        j3 = -9223372036854775807L;
                                    }
                                    i4 = 3;
                                    this.f61109b0.getClass();
                                }
                                bs50 bs50Var4 = this.f61130s;
                                ir50 ir50Var13 = bs50Var4.f7321h;
                                if (ir50Var13 == null) {
                                    m29996p(j);
                                } else {
                                    long j8 = j;
                                    Trace.beginSection("doSomeWork");
                                    m29992l();
                                    if (ir50Var13.f42994e) {
                                        this.f61104W = jn20.m26498t(SystemClock.elapsedRealtime());
                                        ir50Var13.f42990a.mo3782K(this.f61090I.f119141r - this.f61125n);
                                        z2 = true;
                                        z3 = true;
                                        int i23 = 0;
                                        while (true) {
                                            gy50[] gy50VarArr8 = this.f61110c;
                                            if (i23 < 2) {
                                                gy50 gy50Var3 = gy50VarArr8[i23];
                                                if (gy50Var3.m21781r() == 0) {
                                                    m29993m(i23, false);
                                                } else {
                                                    gy50Var3.m21763A(this.f61103V, this.f61104W);
                                                    z2 = z2 && gy50Var3.m21787x();
                                                    boolean zM21764B = gy50Var3.m21764B(ir50Var13);
                                                    m29993m(i23, zM21764B);
                                                    z3 = z3 && zM21764B;
                                                    if (!zM21764B) {
                                                        m29982U(i23);
                                                    }
                                                }
                                                i23++;
                                            }
                                        }
                                    } else {
                                        ir50Var13.f42990a.mo3780F1();
                                        z2 = true;
                                        z3 = true;
                                    }
                                    long j9 = ir50Var13.f42996g.f73045e;
                                    if (z2 && ir50Var13.f42994e) {
                                        j2 = -9223372036854775807L;
                                        if (j9 == -9223372036854775807L || j9 <= this.f61090I.f119141r) {
                                            if (this.f61094M) {
                                                this.f61094M = false;
                                                int i24 = this.f61090I.f119137n;
                                                this.f61091J.m39058a(0);
                                                m29988g(this.f61082A.m22515b(this.f61090I.f119128e, false), i24, 5, false);
                                            }
                                            if (ir50Var13.f42996g.f73048h) {
                                                m29985d(4);
                                                m29991k();
                                                j2 = -9223372036854775807L;
                                            }
                                        }
                                        i5 = 2;
                                        if (this.f61090I.f119128e == 2) {
                                            i7 = 0;
                                            while (true) {
                                                gy50VarArr = this.f61110c;
                                                if (i7 < i5) {
                                                    if (gy50VarArr[i7].m21777m(ir50Var13) != null) {
                                                        z5 = true;
                                                    } else {
                                                        z5 = false;
                                                    }
                                                    if (z5) {
                                                        m29982U(i7);
                                                    }
                                                    i7++;
                                                    i5 = 2;
                                                } else {
                                                    yu50Var = this.f61090I;
                                                    if (!yu50Var.f119130g || yu50Var.f119140q >= 500000 || !m29960A(bs50Var4.f7324k) || !m29981T()) {
                                                        this.f61108a0 = j2;
                                                    } else if (this.f61108a0 == j2) {
                                                        this.f61108a0 = SystemClock.elapsedRealtime();
                                                    } else if (SystemClock.elapsedRealtime() - this.f61108a0 >= 4000) {
                                                        throw new zzfe(0, 4000);
                                                    }
                                                }
                                            }
                                        } else {
                                            this.f61108a0 = j2;
                                        }
                                        if (m29981T() || this.f61090I.f119128e != i4) {
                                            z4 = false;
                                        } else {
                                            z4 = true;
                                        }
                                        this.f61090I.getClass();
                                        i6 = this.f61090I.f119128e;
                                        if (i6 != 4 && (z4 || i6 == 2 || (i6 == i4 && this.f61101T != 0))) {
                                            m29996p(j8);
                                        }
                                        Trace.endSection();
                                    } else {
                                        j2 = -9223372036854775807L;
                                    }
                                    yu50 yu50Var3 = this.f61090I;
                                    if (yu50Var3.f119128e != 2) {
                                        j2 = j2;
                                        if (this.f61090I.f119128e == i4) {
                                            if (this.f61101T == 0) {
                                                if (!m29966E()) {
                                                    m30005y(m29981T(), false);
                                                    m29985d(2);
                                                    if (this.f61095N) {
                                                        for (ir50Var3 = bs50Var4.f7321h; ir50Var3 != null; ir50Var3 = ir50Var3.f43002m) {
                                                            for (p1x p1xVar : ir50Var3.f43004o.f31318c) {
                                                            }
                                                        }
                                                        this.f61117f0.m30475a();
                                                    }
                                                    m29991k();
                                                }
                                            } else if (!z3) {
                                                m30005y(m29981T(), false);
                                                m29985d(2);
                                                if (this.f61095N) {
                                                    while (ir50Var3 != null) {
                                                        while (i8 < r7) {
                                                        }
                                                    }
                                                    this.f61117f0.m30475a();
                                                }
                                                m29991k();
                                            }
                                        }
                                    } else {
                                        if (this.f61101T == 0) {
                                            zMo3692b = m29966E();
                                        } else {
                                            if (z3) {
                                                if (yu50Var3.f119130g) {
                                                    ir50 ir50Var14 = bs50Var4.f7321h;
                                                    long j10 = m29995o(yu50Var3.f119124a, ir50Var14.f42996g.f73041a) ? this.f61117f0.f62719h : j2;
                                                    ir50 ir50Var15 = bs50Var4.f7324k;
                                                    boolean z15 = ir50Var15.m25673b() && ir50Var15.f42996g.f73048h;
                                                    boolean z16 = ir50Var15.f42996g.f73041a.m33763b() && !ir50Var15.f42994e;
                                                    if (!z15 && !z16) {
                                                        long jM29979R = m29979R(ir50Var15.m25675d());
                                                        mq50 mq50Var = this.f61119h;
                                                        mf60 mf60Var = this.f61133v;
                                                        pxy pxyVar2 = this.f61090I.f119124a;
                                                        q770 q770Var6 = ir50Var14.f42996g.f73041a;
                                                        float f = this.f61126o.mo17346B1().f75009a;
                                                        boolean z17 = this.f61090I.f119135l;
                                                        zMo3692b = mq50Var.mo3692b(new gq50(mf60Var, pxyVar2, q770Var6, jM29979R, f, this.f61095N, j10));
                                                    }
                                                    m29985d(i4);
                                                    this.f61107Z = null;
                                                    if (m29981T()) {
                                                        m30005y(false, false);
                                                        l850 l850Var = this.f61126o;
                                                        l850Var.f56940h = true;
                                                        oz50Var = l850Var.f56935c;
                                                        if (!oz50Var.f70461c) {
                                                            oz50Var.f70463e = SystemClock.elapsedRealtime();
                                                            oz50Var.f70461c = true;
                                                        }
                                                        m29990i();
                                                    }
                                                }
                                                j2 = j2;
                                                m29985d(i4);
                                                this.f61107Z = null;
                                                if (m29981T()) {
                                                    m30005y(false, false);
                                                    l850 l850Var2 = this.f61126o;
                                                    l850Var2.f56940h = true;
                                                    oz50Var = l850Var2.f56935c;
                                                    if (!oz50Var.f70461c) {
                                                        oz50Var.f70463e = SystemClock.elapsedRealtime();
                                                        oz50Var.f70461c = true;
                                                    }
                                                    m29990i();
                                                }
                                            } else {
                                                j2 = j2;
                                            }
                                            if (this.f61090I.f119128e == i4) {
                                                if (this.f61101T == 0) {
                                                    if (!m29966E()) {
                                                        m30005y(m29981T(), false);
                                                        m29985d(2);
                                                        if (this.f61095N) {
                                                            while (ir50Var3 != null) {
                                                                while (i8 < r7) {
                                                                }
                                                            }
                                                            this.f61117f0.m30475a();
                                                        }
                                                        m29991k();
                                                    }
                                                } else if (!z3) {
                                                    m30005y(m29981T(), false);
                                                    m29985d(2);
                                                    if (this.f61095N) {
                                                        while (ir50Var3 != null) {
                                                            while (i8 < r7) {
                                                            }
                                                        }
                                                        this.f61117f0.m30475a();
                                                    }
                                                    m29991k();
                                                }
                                            }
                                        }
                                        if (zMo3692b) {
                                            m29985d(i4);
                                            this.f61107Z = null;
                                            if (m29981T()) {
                                                m30005y(false, false);
                                                l850 l850Var3 = this.f61126o;
                                                l850Var3.f56940h = true;
                                                oz50Var = l850Var3.f56935c;
                                                if (!oz50Var.f70461c) {
                                                    oz50Var.f70463e = SystemClock.elapsedRealtime();
                                                    oz50Var.f70461c = true;
                                                }
                                                m29990i();
                                            }
                                        } else if (this.f61090I.f119128e == i4) {
                                            if (this.f61101T == 0) {
                                                if (!m29966E()) {
                                                    m30005y(m29981T(), false);
                                                    m29985d(2);
                                                    if (this.f61095N) {
                                                        while (ir50Var3 != null) {
                                                            while (i8 < r7) {
                                                            }
                                                        }
                                                        this.f61117f0.m30475a();
                                                    }
                                                    m29991k();
                                                }
                                            } else if (!z3) {
                                                m30005y(m29981T(), false);
                                                m29985d(2);
                                                if (this.f61095N) {
                                                    while (ir50Var3 != null) {
                                                        while (i8 < r7) {
                                                        }
                                                    }
                                                    this.f61117f0.m30475a();
                                                }
                                                m29991k();
                                            }
                                        }
                                    }
                                    i5 = 2;
                                    if (this.f61090I.f119128e == 2) {
                                        i7 = 0;
                                        while (true) {
                                            gy50VarArr = this.f61110c;
                                            if (i7 < i5) {
                                                if (gy50VarArr[i7].m21777m(ir50Var13) != null) {
                                                    z5 = true;
                                                } else {
                                                    z5 = false;
                                                }
                                                if (z5) {
                                                    m29982U(i7);
                                                }
                                                i7++;
                                                i5 = 2;
                                            } else {
                                                yu50Var = this.f61090I;
                                                if (!yu50Var.f119130g) {
                                                    this.f61108a0 = j2;
                                                } else {
                                                    this.f61108a0 = j2;
                                                }
                                            }
                                        }
                                    } else {
                                        this.f61108a0 = j2;
                                    }
                                    if (m29981T()) {
                                        z4 = false;
                                    } else {
                                        z4 = false;
                                    }
                                    this.f61090I.getClass();
                                    i6 = this.f61090I.f119128e;
                                    if (i6 != 4) {
                                        m29996p(j8);
                                    }
                                    Trace.endSection();
                                }
                                message2 = message;
                            }
                            z = true;
                            m29986e(message2.what);
                            return z;
                        } catch (zzat e) {
                            e = e;
                            message2 = message;
                            if (e.f13791d) {
                                i3 = 1000;
                            } else if (true != e.f13790c) {
                                i3 = Sdk.SDKMetric.SDKMetricType.BANNER_AUTO_REDIRECT_NOT_OVERRIDE_URL_VALUE;
                            } else {
                                i3 = 3001;
                            }
                            m29984c(i3, e);
                        } catch (zzht e2) {
                            e = e2;
                            message2 = message;
                            m29984c(e.f13976c, e);
                        } catch (zzjn e3) {
                            e = e3;
                            message2 = message;
                            if (e.f13980e == 1) {
                                e = e.m8903a(ir50Var2.f42996g.f73041a);
                            }
                            if (e.f13980e == 1) {
                                zzjnVar = this.f61107Z;
                                if (zzjnVar != null) {
                                    e = zzjnVar;
                                }
                                if (e.f13980e == 1) {
                                    bs50Var = this.f61130s;
                                    if (bs50Var.f7321h != bs50Var.f7322i) {
                                        while (true) {
                                            ir50Var = bs50Var.f7321h;
                                            if (ir50Var != bs50Var.f7322i) {
                                                bs50Var.m3178u();
                                            } else {
                                                ir50Var.getClass();
                                                m29986e(message2.what);
                                                pr50 pr50Var3 = ir50Var.f42996g;
                                                q770 q770Var7 = pr50Var3.f73041a;
                                                long j11 = pr50Var3.f73042b;
                                                this.f61090I = m29975N(q770Var7, j11, pr50Var3.f73044d, j11, true, 0);
                                            }
                                        }
                                    }
                                }
                                if (e.f13986k) {
                                }
                                cn10.m4160f("ExoPlayerImplInternal", "Playback error", e);
                                z = true;
                                m30001u(true, false);
                                this.f61090I = this.f61090I.m46234e(e);
                            } else {
                                zzjnVar = this.f61107Z;
                                if (zzjnVar != null) {
                                    e = zzjnVar;
                                }
                                if (e.f13980e == 1) {
                                    bs50Var = this.f61130s;
                                    if (bs50Var.f7321h != bs50Var.f7322i) {
                                        while (true) {
                                            ir50Var = bs50Var.f7321h;
                                            if (ir50Var != bs50Var.f7322i) {
                                                bs50Var.m3178u();
                                            } else {
                                                ir50Var.getClass();
                                                m29986e(message2.what);
                                                pr50 pr50Var4 = ir50Var.f42996g;
                                                q770 q770Var8 = pr50Var4.f73041a;
                                                long j12 = pr50Var4.f73042b;
                                                this.f61090I = m29975N(q770Var8, j12, pr50Var4.f73044d, j12, true, 0);
                                            }
                                        }
                                    }
                                }
                                if (e.f13986k) {
                                }
                                cn10.m4160f("ExoPlayerImplInternal", "Playback error", e);
                                z = true;
                                m30001u(true, false);
                                this.f61090I = this.f61090I.m46234e(e);
                            }
                        } catch (zzuk e4) {
                            e = e4;
                            message2 = message;
                            m29984c(e.f14002c, e);
                        } catch (IOException e5) {
                            e = e5;
                            message2 = message;
                            m29984c(2000, e);
                        } catch (RuntimeException e6) {
                            e = e6;
                            message2 = message;
                            if (!(e instanceof IllegalStateException) || (e instanceof IllegalArgumentException)) {
                                i = 1004;
                            } else {
                                i = 1000;
                            }
                            zzjn zzjnVar2 = new zzjn(2, e, i);
                            cn10.m4160f("ExoPlayerImplInternal", "Playback error", zzjnVar2);
                            m30001u(true, false);
                            this.f61090I = this.f61090I.m46234e(zzjnVar2);
                        }
                        break;
                    case 3:
                        m29997q((ho50) message2.obj);
                        z = true;
                        m29986e(message2.what);
                        return z;
                    case 4:
                        qgy qgyVar = (qgy) message2.obj;
                        this.f61120i.m18301d(16);
                        this.f61126o.mo17347b(qgyVar);
                        qgy qgyVarMo17346B1 = this.f61126o.mo17346B1();
                        m29972K(qgyVarMo17346B1, qgyVarMo17346B1.f75009a, true, true);
                        z = true;
                        m29986e(message2.what);
                        return z;
                    case 5:
                        this.f61084C = (az50) message2.obj;
                        z = true;
                        m29986e(message2.what);
                        return z;
                    case 6:
                        m30001u(false, true);
                        z = true;
                        m29986e(message2.what);
                        return z;
                    case 7:
                        j510 j510Var = (j510) message2.obj;
                        try {
                            m30002v(true, false, true, false);
                            int i25 = 0;
                            while (true) {
                                gy50[] gy50VarArr9 = this.f61110c;
                                if (i25 >= 2) {
                                    this.f61119h.mo3694d(this.f61133v);
                                    this.f61082A.m22516c();
                                    this.f61116f.m22730c();
                                    m29985d(1);
                                    Handler handler = this.f61120i.f23998a;
                                    return true;
                                }
                                this.f61112d[i25].m35677q0();
                                gy50VarArr9[i25].m21769d();
                                i25++;
                            }
                        } finally {
                            this.f61120i.f23998a.removeCallbacksAndMessages(null);
                            this.f61121j.m18764a();
                            j510Var.m25980a();
                        }
                        break;
                    case 8:
                        try {
                            try {
                                m770 m770Var = (m770) message2.obj;
                                bs50 bs50Var5 = this.f61130s;
                                ir50 ir50Var16 = bs50Var5.f7324k;
                                if ((ir50Var16 != null && ir50Var16.f42990a == m770Var) == true) {
                                    if (ir50Var16 == null) {
                                        throw (r2 == true ? 1 : 0);
                                    }
                                    if (!ir50Var16.f42994e) {
                                        float f2 = this.f61126o.mo17346B1().f75009a;
                                        ir50Var16.m25676e(this.f61090I.f119124a);
                                    }
                                    m29980S(ir50Var16.f42996g.f73041a, ir50Var16.f43003n, ir50Var16.f43004o);
                                    if (ir50Var16 == bs50Var5.f7321h) {
                                        m29999s(ir50Var16.f42996g.f73042b, true);
                                        m29976O(new boolean[2], this.f61130s.f7322i.m25672a());
                                        ir50Var16.f42997h = true;
                                        yu50 yu50Var4 = this.f61090I;
                                        try {
                                            q770 q770Var9 = yu50Var4.f119125b;
                                            long j13 = ir50Var16.f42996g.f73042b;
                                            this.f61090I = m29975N(q770Var9, j13, yu50Var4.f119126c, j13, false, 5);
                                        } catch (zzjn e7) {
                                            e = e7;
                                            if (e.f13980e == 1) {
                                                e = e.m8903a(ir50Var2.f42996g.f73041a);
                                            }
                                            if (e.f13980e == 1) {
                                                zzjnVar = this.f61107Z;
                                                if (zzjnVar != null) {
                                                    e = zzjnVar;
                                                }
                                                if (e.f13980e == 1) {
                                                    bs50Var = this.f61130s;
                                                    if (bs50Var.f7321h != bs50Var.f7322i) {
                                                        while (true) {
                                                            ir50Var = bs50Var.f7321h;
                                                            if (ir50Var != bs50Var.f7322i) {
                                                                bs50Var.m3178u();
                                                            } else {
                                                                ir50Var.getClass();
                                                                m29986e(message2.what);
                                                                pr50 pr50Var5 = ir50Var.f42996g;
                                                                q770 q770Var10 = pr50Var5.f73041a;
                                                                long j14 = pr50Var5.f73042b;
                                                                this.f61090I = m29975N(q770Var10, j14, pr50Var5.f73044d, j14, true, 0);
                                                            }
                                                        }
                                                    }
                                                }
                                                if (e.f13986k) {
                                                }
                                                cn10.m4160f("ExoPlayerImplInternal", "Playback error", e);
                                                z = true;
                                                m30001u(true, false);
                                                this.f61090I = this.f61090I.m46234e(e);
                                            } else {
                                                zzjnVar = this.f61107Z;
                                                if (zzjnVar != null) {
                                                    e = zzjnVar;
                                                }
                                                if (e.f13980e == 1) {
                                                    bs50Var = this.f61130s;
                                                    if (bs50Var.f7321h != bs50Var.f7322i) {
                                                        while (true) {
                                                            ir50Var = bs50Var.f7321h;
                                                            if (ir50Var != bs50Var.f7322i) {
                                                                bs50Var.m3178u();
                                                            } else {
                                                                ir50Var.getClass();
                                                                m29986e(message2.what);
                                                                pr50 pr50Var6 = ir50Var.f42996g;
                                                                q770 q770Var11 = pr50Var6.f73041a;
                                                                long j15 = pr50Var6.f73042b;
                                                                this.f61090I = m29975N(q770Var11, j15, pr50Var6.f73044d, j15, true, 0);
                                                            }
                                                        }
                                                    }
                                                }
                                                if (e.f13986k) {
                                                }
                                                cn10.m4160f("ExoPlayerImplInternal", "Playback error", e);
                                                z = true;
                                                m30001u(true, false);
                                                this.f61090I = this.f61090I.m46234e(e);
                                            }
                                        }
                                    }
                                    m29973L();
                                    if (e.f13980e == 1 && (ir50Var2 = this.f61130s.f7322i) != null && e.f13985j == null) {
                                        e = e.m8903a(ir50Var2.f42996g.f73041a);
                                    }
                                    if (e.f13980e == 1 || (q770Var = e.f13985j) == null) {
                                        zzjnVar = this.f61107Z;
                                        if (zzjnVar != null) {
                                            e = zzjnVar;
                                        }
                                        if (e.f13980e == 1) {
                                            bs50Var = this.f61130s;
                                            if (bs50Var.f7321h != bs50Var.f7322i) {
                                                while (true) {
                                                    ir50Var = bs50Var.f7321h;
                                                    if (ir50Var != bs50Var.f7322i) {
                                                        bs50Var.m3178u();
                                                    } else {
                                                        ir50Var.getClass();
                                                        m29986e(message2.what);
                                                        pr50 pr50Var7 = ir50Var.f42996g;
                                                        q770 q770Var12 = pr50Var7.f73041a;
                                                        long j16 = pr50Var7.f73042b;
                                                        this.f61090I = m29975N(q770Var12, j16, pr50Var7.f73044d, j16, true, 0);
                                                    }
                                                }
                                            }
                                        }
                                        if (e.f13986k || !(this.f61107Z == null || (i2 = e.f13792c) == 5004 || i2 == 5003)) {
                                            cn10.m4160f("ExoPlayerImplInternal", "Playback error", e);
                                            z = true;
                                            m30001u(true, false);
                                            this.f61090I = this.f61090I.m46234e(e);
                                        } else {
                                            cn10.m4158d("ExoPlayerImplInternal", "Recoverable renderer error", e);
                                            if (this.f61107Z == null) {
                                                this.f61107Z = e;
                                            }
                                            di20 di20Var2 = this.f61120i;
                                            nh20 nh20VarM18299b = di20Var2.m18299b(25, e);
                                            Handler handler2 = di20Var2.f23998a;
                                            Message message3 = nh20VarM18299b.f63297a;
                                            message3.getClass();
                                            handler2.sendMessageAtFrontOfQueue(message3);
                                            nh20VarM18299b.f63297a = null;
                                            di20.m18296f(nh20VarM18299b);
                                            z = true;
                                        }
                                    } else {
                                        int i26 = e.f13982g;
                                        bs50 bs50Var6 = this.f61130s;
                                        ir50 ir50Var17 = bs50Var6.f7323j;
                                        if (ir50Var17 != null && ir50Var17.f42996g.f73041a.equals(q770Var) && this.f61110c[i26].m21788y(bs50Var6.f7323j)) {
                                            this.f61113d0 = true;
                                            m29964C();
                                            ir50 ir50Var18 = bs50Var6.f7323j;
                                            ir50 ir50Var19 = bs50Var6.f7321h;
                                            if (ir50Var19 != ir50Var18) {
                                                while (ir50Var19 != null) {
                                                    ir50 ir50Var20 = ir50Var19.f43002m;
                                                    if (ir50Var20 != ir50Var18) {
                                                        ir50Var19 = ir50Var20;
                                                    }
                                                }
                                            }
                                            bs50Var6.m3179v(ir50Var19);
                                            if (this.f61090I.f119128e != 4) {
                                                m29973L();
                                                this.f61120i.m18300c(2);
                                            }
                                        } else {
                                            zzjnVar = this.f61107Z;
                                            if (zzjnVar != null) {
                                                e = zzjnVar;
                                            }
                                            if (e.f13980e == 1) {
                                                bs50Var = this.f61130s;
                                                if (bs50Var.f7321h != bs50Var.f7322i) {
                                                    while (true) {
                                                        ir50Var = bs50Var.f7321h;
                                                        if (ir50Var != bs50Var.f7322i) {
                                                            bs50Var.m3178u();
                                                        } else {
                                                            ir50Var.getClass();
                                                            m29986e(message2.what);
                                                            pr50 pr50Var8 = ir50Var.f42996g;
                                                            q770 q770Var13 = pr50Var8.f73041a;
                                                            long j17 = pr50Var8.f73042b;
                                                            this.f61090I = m29975N(q770Var13, j17, pr50Var8.f73044d, j17, true, 0);
                                                        }
                                                    }
                                                }
                                            }
                                            if (e.f13986k) {
                                            }
                                            cn10.m4160f("ExoPlayerImplInternal", "Playback error", e);
                                            z = true;
                                            m30001u(true, false);
                                            this.f61090I = this.f61090I.m46234e(e);
                                        }
                                        z = true;
                                    }
                                    m29986e(message2.what);
                                    return z;
                                }
                                z9 = true;
                                ir50 ir50VarM3181x = bs50Var5.m3181x(m770Var);
                                if (ir50VarM3181x != null) {
                                    ip30.m25626f(!ir50VarM3181x.f42994e);
                                    float f3 = this.f61126o.mo17346B1().f75009a;
                                    ir50VarM3181x.m25676e(this.f61090I.f119124a);
                                    ir50 ir50Var21 = bs50Var5.f7325l;
                                    if ((ir50Var21 != null && ir50Var21.f42990a == m770Var) != false) {
                                        m29970I();
                                    }
                                }
                                z = z9;
                            } catch (zzjn e8) {
                                e = e8;
                            }
                        } catch (zzat e9) {
                            e = e9;
                            if (e.f13791d) {
                                i3 = 1000;
                            } else if (true != e.f13790c) {
                                i3 = Sdk.SDKMetric.SDKMetricType.BANNER_AUTO_REDIRECT_NOT_OVERRIDE_URL_VALUE;
                            } else {
                                i3 = 3001;
                            }
                            m29984c(i3, e);
                            z = true;
                        } catch (zzht e10) {
                            e = e10;
                            m29984c(e.f13976c, e);
                            z = true;
                        } catch (zzuk e11) {
                            e = e11;
                            m29984c(e.f14002c, e);
                            z = true;
                        } catch (IOException e12) {
                            e = e12;
                            m29984c(2000, e);
                            z = true;
                        } catch (RuntimeException e13) {
                            e = e13;
                            if (e instanceof IllegalStateException) {
                                i = 1004;
                            } else {
                                i = 1004;
                            }
                            zzjn zzjnVar3 = new zzjn(2, e, i);
                            cn10.m4160f("ExoPlayerImplInternal", "Playback error", zzjnVar3);
                            m30001u(true, false);
                            this.f61090I = this.f61090I.m46234e(zzjnVar3);
                            z = true;
                        }
                        m29986e(message2.what);
                        return z;
                    case 9:
                        m770 m770Var2 = (m770) message2.obj;
                        bs50 bs50Var7 = this.f61130s;
                        ir50 ir50Var22 = bs50Var7.f7324k;
                        if ((ir50Var22 != null && ir50Var22.f42990a == m770Var2) == true) {
                            bs50Var7.m3171n(this.f61103V);
                            m29973L();
                        } else {
                            ir50 ir50Var23 = bs50Var7.f7325l;
                            if ((ir50Var23 != null && ir50Var23.f42990a == m770Var2) != false) {
                                m29970I();
                            }
                        }
                        z = z9;
                        m29986e(message2.what);
                        return z;
                    case 10:
                        m29965D();
                        z = z9;
                        m29986e(message2.what);
                        return z;
                    case 11:
                        int i27 = message2.arg1;
                        this.f61098Q = i27;
                        int iM3168k = this.f61130s.m3168k(this.f61090I.f119124a, i27);
                        if ((iM3168k & 1) != 0) {
                            m29989h(true);
                        } else if ((iM3168k & 2) != 0) {
                            m29964C();
                        }
                        m29978Q(false);
                        z = z9;
                        m29986e(message2.what);
                        return z;
                    case 12:
                        boolean z18 = message2.arg1 != 0;
                        this.f61099R = z18;
                        int iM3169l = this.f61130s.m3169l(this.f61090I.f119124a, z18);
                        if ((iM3169l & 1) != 0) {
                            m29989h(true);
                        } else if ((iM3169l & 2) != 0) {
                            m29964C();
                        }
                        m29978Q(false);
                        z = z9;
                        m29986e(message2.what);
                        return z;
                    case 13:
                        boolean z19 = message2.arg1 != 0;
                        j510 j510Var2 = (j510) message2.obj;
                        if (this.f61100S != z19) {
                            this.f61100S = z19;
                            if (!z19) {
                                gy50[] gy50VarArr10 = this.f61110c;
                                for (int i28 = 0; i28 < 2; i28++) {
                                    gy50VarArr10[i28].m21767b();
                                }
                            }
                        }
                        if (j510Var2 != null) {
                            j510Var2.m25980a();
                        }
                        z = z9;
                        m29986e(message2.what);
                        return z;
                    case 14:
                        ww50 ww50Var = (ww50) message2.obj;
                        if (ww50Var.f96060e == this.f61122k) {
                            synchronized (ww50Var) {
                            }
                            try {
                                ww50Var.f96056a.mo4059a(ww50Var.f96058c, ww50Var.f96059d);
                                ww50Var.m38662b(true);
                                int i29 = this.f61090I.f119128e;
                                if (i29 == 3 || i29 == 2) {
                                    this.f61120i.m18300c(2);
                                }
                            } catch (Throwable th) {
                                ww50Var.m38662b(true);
                                throw th;
                            }
                        } else {
                            this.f61120i.m18299b(15, ww50Var).m30657a();
                        }
                        z = z9;
                        m29986e(message2.what);
                        return z;
                    case 15:
                        final ww50 ww50Var2 = (ww50) message2.obj;
                        Looper looper = ww50Var2.f96060e;
                        if (looper.getThread().isAlive()) {
                            this.f61128q.m22218b(looper, callback).m18302e(new Runnable() { // from class: vm50
                                @Override // java.lang.Runnable
                                public final void run() {
                                    ww50 ww50Var3 = ww50Var2;
                                    try {
                                        synchronized (ww50Var3) {
                                        }
                                        try {
                                            ww50Var3.f96056a.mo4059a(ww50Var3.f96058c, ww50Var3.f96059d);
                                        } finally {
                                            ww50Var3.m38662b(true);
                                        }
                                    } catch (zzjn e14) {
                                        cn10.m4160f("ExoPlayerImplInternal", "Unexpected error delivering message on external thread.", e14);
                                        khv.m27182n(e14);
                                    }
                                }
                            });
                        } else {
                            cn10.m4157c("TAG", "Trying to send message on a dead thread.");
                            ww50Var2.m38662b(false);
                        }
                        z = z9;
                        m29986e(message2.what);
                        return z;
                    case 16:
                        qgy qgyVar2 = (qgy) message2.obj;
                        m29972K(qgyVar2, qgyVar2.f75009a, true, false);
                        z = z9;
                        m29986e(message2.what);
                        return z;
                    case 17:
                        hn50 hn50Var = (hn50) message2.obj;
                        this.f61091J.m39058a(1);
                        if (hn50Var.f35735b != -1) {
                            this.f61102U = new ho50(new ex50(hn50Var.f35734a, hn50Var.f35737d), hn50Var.f35735b, hn50Var.f35736c);
                        }
                        m29967F(this.f61131t.m35526d(hn50Var.f35734a, hn50Var.f35737d), false);
                        z = z9;
                        m29986e(message2.what);
                        return z;
                    case 18:
                        hn50 hn50Var2 = (hn50) message2.obj;
                        int size = message2.arg1;
                        this.f61091J.m39058a(1);
                        su50 su50Var = this.f61131t;
                        if (size == -1) {
                            size = su50Var.f84217c.size();
                        }
                        m29967F(su50Var.m35527e(size, hn50Var2.f35734a, hn50Var2.f35737d), false);
                        z = z9;
                        m29986e(message2.what);
                        return z;
                    case 19:
                        AbstractC8043d2.m17814u(message2.obj);
                        this.f61091J.m39058a(1);
                        throw (r5 == true ? 1 : 0);
                    case 20:
                        int i30 = message2.arg1;
                        int i31 = message2.arg2;
                        fe70 fe70Var = (fe70) message2.obj;
                        this.f61091J.m39058a(1);
                        m29967F(this.f61131t.m35528f(i30, i31, fe70Var), false);
                        z = z9;
                        m29986e(message2.what);
                        return z;
                    case 21:
                        fe70 fe70Var2 = (fe70) message2.obj;
                        this.f61091J.m39058a(1);
                        m29967F(this.f61131t.m35529g(fe70Var2), false);
                        z = z9;
                        m29986e(message2.what);
                        return z;
                    case 22:
                        m29967F(this.f61131t.m35525c(), true);
                        z = z9;
                        m29986e(message2.what);
                        return z;
                    case 23:
                        this.f61093L = message2.arg1 != 0;
                        m29971J();
                        if (this.f61094M) {
                            bs50 bs50Var8 = this.f61130s;
                            if (bs50Var8.f7322i != bs50Var8.f7321h) {
                                m29989h(true);
                                m29978Q(false);
                            }
                        }
                        z = z9;
                        m29986e(message2.what);
                        return z;
                    case 24:
                        this.f61083B = message2.arg1 != 0;
                        z = z9;
                        m29986e(message2.what);
                        return z;
                    case 25:
                        m29965D();
                        m29989h(true);
                        z = z9;
                        m29986e(message2.what);
                        return z;
                    case 26:
                        m29965D();
                        m29989h(true);
                        z = z9;
                        m29986e(message2.what);
                        return z;
                    case 27:
                        int i32 = message2.arg1;
                        int i33 = message2.arg2;
                        List list = (List) message2.obj;
                        this.f61091J.m39058a(1);
                        m29967F(this.f61131t.m35523a(i32, i33, list), false);
                        z = z9;
                        m29986e(message2.what);
                        return z;
                    case 28:
                        sa50 sa50Var = (sa50) message2.obj;
                        this.f61109b0 = sa50Var;
                        bs50 bs50Var9 = this.f61130s;
                        pxy pxyVar3 = this.f61090I.f119124a;
                        bs50Var9.m3170m(sa50Var);
                        z = z9;
                        m29986e(message2.what);
                        return z;
                    case 29:
                        this.f61091J.m39058a(1);
                        m30002v(false, false, false, true);
                        this.f61119h.mo3697g(this.f61133v);
                        m29985d(true != this.f61090I.f119124a.m33575g() ? 2 : 4);
                        yu50 yu50Var5 = this.f61090I;
                        boolean z20 = yu50Var5.f119135l;
                        m29988g(this.f61082A.m22515b(yu50Var5.f119128e, z20), yu50Var5.f119137n, yu50Var5.f119136m, z20);
                        this.f61131t.m35524b();
                        this.f61120i.m18300c(2);
                        z = z9;
                        m29986e(message2.what);
                        return z;
                    case 30:
                        Pair pair = (Pair) message2.obj;
                        Object obj2 = pair.first;
                        j510 j510Var3 = (j510) pair.second;
                        gy50[] gy50VarArr11 = this.f61110c;
                        for (int i34 = 0; i34 < 2; i34++) {
                            gy50VarArr11[i34].m21770e(obj2);
                        }
                        int i35 = this.f61090I.f119128e;
                        if (i35 == 3 || i35 == 2) {
                            this.f61120i.m18300c(2);
                        }
                        if (j510Var3 != null) {
                            j510Var3.m25980a();
                        }
                        z = z9;
                        m29986e(message2.what);
                        return z;
                    case 31:
                        ki00 ki00Var2 = (ki00) message2.obj;
                        int i36 = message2.arg1;
                        this.f61116f.m22731d(ki00Var2);
                        hsz hszVar = this.f61082A;
                        if (i36 == 0) {
                            ki00Var2 = ki00Var;
                        }
                        hszVar.m22514a(ki00Var2);
                        yu50 yu50Var6 = this.f61090I;
                        boolean z21 = yu50Var6.f119135l;
                        m29988g(this.f61082A.m22515b(yu50Var6.f119128e, z21), yu50Var6.f119137n, yu50Var6.f119136m, z21);
                        z = z9;
                        m29986e(message2.what);
                        return z;
                    case 32:
                        m29987f(((Float) message2.obj).floatValue());
                        z = z9;
                        m29986e(message2.what);
                        return z;
                    case 33:
                        int i37 = message2.arg1;
                        yu50 yu50Var7 = this.f61090I;
                        m29988g(i37, yu50Var7.f119137n, yu50Var7.f119136m, yu50Var7.f119135l);
                        z = z9;
                        m29986e(message2.what);
                        return z;
                    case 34:
                        m29987f(this.f61115e0);
                        z = z9;
                        m29986e(message2.what);
                        return z;
                    case 35:
                        lax laxVar = (lax) message2.obj;
                        gy50[] gy50VarArr12 = this.f61110c;
                        for (int i38 = 0; i38 < 2; i38++) {
                            gy50VarArr12[i38].m21771f(laxVar);
                        }
                        z = z9;
                        m29986e(message2.what);
                        return z;
                    case 36:
                        boolean zBooleanValue = ((Boolean) message2.obj).booleanValue();
                        if (!zBooleanValue) {
                            if (this.f61088G != null && this.f61087F && !this.f61120i.m18298a()) {
                                this.f61089H++;
                            }
                            final int i39 = this.f61089H;
                            if (i39 > 0) {
                                this.f61136y.m18302e(new Runnable(i39) { // from class: pm50
                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        ic60 ic60Var = this.f72580c.f61135x;
                                        ic60Var.m23000k(ic60Var.m23001l(), 1034, new r460());
                                    }
                                });
                            }
                            this.f61089H = 0;
                            this.f61087F = false;
                            this.f61120i.m18301d(37);
                            ho50 ho50Var = this.f61088G;
                            if (ho50Var != null) {
                                m29997q(ho50Var);
                                this.f61088G = r4 == true ? 1 : 0;
                                this.f61087F = false;
                            }
                        }
                        this.f61086E = zBooleanValue;
                        m30000t();
                        z = z9;
                        m29986e(message2.what);
                        return z;
                    case 37:
                        this.f61087F = false;
                        ho50 ho50Var2 = this.f61088G;
                        if (ho50Var2 != null) {
                            m29997q(ho50Var2);
                            this.f61088G = r3 == true ? 1 : 0;
                        }
                        z = z9;
                        m29986e(message2.what);
                        return z;
                    case 38:
                        this.f61085D = (vy50) message2.obj;
                        m30000t();
                        z = z9;
                        m29986e(message2.what);
                        return z;
                    case 39:
                        gy50[] gy50VarArr13 = this.f61110c;
                        for (int i40 = 0; i40 < 2; i40++) {
                            byte b3 = gy50VarArr13[i40].f33989a.f84794d;
                        }
                        z = z9;
                        m29986e(message2.what);
                        return z;
                    default:
                        return false;
                }
            } catch (RuntimeException e14) {
                e = e14;
            }
        } catch (zzat e15) {
            e = e15;
        } catch (zzht e16) {
            e = e16;
        } catch (zzjn e17) {
            e = e17;
        } catch (zzuk e18) {
            e = e18;
        } catch (IOException e19) {
            e = e19;
        }
    }

    /* JADX INFO: renamed from: i */
    public final void m29990i() {
        ir50 ir50Var = this.f61130s.f7321h;
        if (ir50Var == null) {
            return;
        }
        g2x g2xVar = ir50Var.f43004o;
        for (int i = 0; i < 2; i++) {
            if (g2xVar.m21011a(i)) {
                this.f61110c[i].m21765C();
            }
        }
    }

    @Override // p000.k770
    /* JADX INFO: renamed from: j */
    public final void mo20321j(m770 m770Var) {
        this.f61120i.m18299b(8, m770Var).m30657a();
    }

    /* JADX INFO: renamed from: k */
    public final void m29991k() {
        l850 l850Var = this.f61126o;
        l850Var.f56940h = false;
        oz50 oz50Var = l850Var.f56935c;
        if (oz50Var.f70461c) {
            oz50Var.m32605a(oz50Var.mo17348d());
            oz50Var.f70461c = false;
        }
        for (int i = 0; i < 2; i++) {
            gy50 gy50Var = this.f61110c[i];
            t170 t170Var = gy50Var.f33989a;
            if (gy50.m21761l(t170Var)) {
                gy50.m21762n(t170Var);
            }
            t170 t170Var2 = gy50Var.f33991c;
            if (t170Var2 != null && t170Var2.f84806j != 0) {
                gy50.m21762n(t170Var2);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:49:0x00d6  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v2, types: [boolean] */
    /* JADX WARN: Type inference failed for: r11v3 */
    /* JADX WARN: Type inference failed for: r11v4 */
    /* JADX WARN: Type inference failed for: r11v5 */
    /* JADX WARN: Type inference failed for: r11v6 */
    /* JADX INFO: renamed from: l */
    public final void m29992l() throws Throwable {
        long j;
        qgy qgyVarMo17346B1;
        ?? r11;
        long j2;
        long j3;
        long jMax;
        bs50 bs50Var = this.f61130s;
        ir50 ir50Var = bs50Var.f7321h;
        if (ir50Var == null) {
            return;
        }
        long jMo3795m = ir50Var.f42994e ? ir50Var.f42990a.mo3795m() : -9223372036854775807L;
        if (jMo3795m != -9223372036854775807L) {
            if (!ir50Var.m25673b()) {
                bs50Var.m3179v(ir50Var);
                m29964C();
                m29978Q(false);
                m29973L();
            }
            m29999s(jMo3795m, true);
            if (jMo3795m != this.f61090I.f119141r) {
                yu50 yu50Var = this.f61090I;
                j = -9223372036854775807L;
                r11 = 0;
                this.f61090I = m29975N(yu50Var.f119125b, jMo3795m, yu50Var.f119126c, jMo3795m, true, 5);
            } else {
                j = -9223372036854775807L;
                r11 = 0;
            }
        } else {
            j = -9223372036854775807L;
            boolean z = false;
            l850 l850Var = this.f61126o;
            boolean z2 = ir50Var != bs50Var.f7322i;
            oz50 oz50Var = l850Var.f56935c;
            t170 t170Var = l850Var.f56937e;
            if (t170Var == null || t170Var.mo32802G() || ((z2 && l850Var.f56937e.f84806j != 2) || (!l850Var.f56937e.mo32800F() && (z2 || l850Var.f56937e.m35675o0())))) {
                l850Var.f56939g = true;
                if (l850Var.f56940h && !oz50Var.f70461c) {
                    oz50Var.f70463e = SystemClock.elapsedRealtime();
                    oz50Var.f70461c = true;
                }
            } else {
                cr50 cr50Var = l850Var.f56938f;
                cr50Var.getClass();
                long jMo17348d = cr50Var.mo17348d();
                if (!l850Var.f56939g) {
                    oz50Var.m32605a(jMo17348d);
                    qgyVarMo17346B1 = cr50Var.mo17346B1();
                    if (!qgyVarMo17346B1.equals(oz50Var.f70464f)) {
                        oz50Var.mo17347b(qgyVarMo17346B1);
                        l850Var.f56936d.f61120i.m18299b(16, qgyVarMo17346B1).m30657a();
                    }
                } else if (jMo17348d >= oz50Var.mo17348d()) {
                    l850Var.f56939g = false;
                    if (l850Var.f56940h && !oz50Var.f70461c) {
                        oz50Var.f70463e = SystemClock.elapsedRealtime();
                        oz50Var.f70461c = true;
                    }
                    oz50Var.m32605a(jMo17348d);
                    qgyVarMo17346B1 = cr50Var.mo17346B1();
                    if (!qgyVarMo17346B1.equals(oz50Var.f70464f)) {
                        oz50Var.mo17347b(qgyVarMo17346B1);
                        l850Var.f56936d.f61120i.m18299b(16, qgyVarMo17346B1).m30657a();
                    }
                } else if (oz50Var.f70461c) {
                    oz50Var.m32605a(oz50Var.mo17348d());
                    oz50Var.f70461c = false;
                }
            }
            long jMo17348d2 = l850Var.mo17348d();
            this.f61103V = jMo17348d2;
            long j4 = jMo17348d2 - ir50Var.f43005p;
            long j5 = this.f61090I.f119141r;
            ArrayList arrayList = this.f61127p;
            if (!arrayList.isEmpty() && !this.f61090I.f119125b.m33763b()) {
                if (this.f61106Y) {
                    this.f61106Y = false;
                }
                yu50 yu50Var2 = this.f61090I;
                yu50Var2.f119124a.mo323e(yu50Var2.f119125b.f74341a);
                int iMin = Math.min(this.f61105X, arrayList.size());
                if (iMin > 0 && arrayList.get(iMin - 1) != null) {
                    guv.m21682y();
                    return;
                } else {
                    if (iMin < arrayList.size() && arrayList.get(iMin) != null) {
                        guv.m21682y();
                        return;
                    }
                    this.f61105X = iMin;
                }
            }
            if (l850Var.mo17345A1()) {
                boolean z3 = !this.f61091J.f98357d;
                yu50 yu50Var3 = this.f61090I;
                this.f61090I = m29975N(yu50Var3.f119125b, j4, yu50Var3.f119126c, j4, z3, 6);
                r11 = z;
            } else {
                yu50 yu50Var4 = this.f61090I;
                yu50Var4.f119141r = j4;
                yu50Var4.f119142s = SystemClock.elapsedRealtime();
                r11 = z;
            }
        }
        this.f61090I.f119139p = bs50Var.f7324k.m25675d();
        yu50 yu50Var5 = this.f61090I;
        yu50Var5.f119140q = m29979R(yu50Var5.f119139p);
        yu50 yu50Var6 = this.f61090I;
        if (yu50Var6.f119135l && yu50Var6.f119128e == 3 && m29995o(yu50Var6.f119124a, yu50Var6.f119125b)) {
            yu50 yu50Var7 = this.f61090I;
            float fMax = 1.0f;
            if (yu50Var7.f119138o.f75009a == 1.0f) {
                n750 n750Var = this.f61117f0;
                long jM29994n = m29994n(yu50Var7.f119124a, yu50Var7.f119125b.f74341a, yu50Var7.f119141r);
                long j6 = this.f61090I.f119140q;
                if (n750Var.f62714c != j) {
                    long j7 = jM29994n - j6;
                    long j8 = n750Var.f62722k;
                    if (j8 == j) {
                        n750Var.f62722k = j7;
                        n750Var.f62723l = 0L;
                    } else {
                        long jMax2 = Math.max(j7, (long) ((j7 * 9.999871E-4f) + (j8 * 0.999f)));
                        n750Var.f62722k = jMax2;
                        n750Var.f62723l = (long) ((Math.abs(j7 - jMax2) * 9.999871E-4f) + (n750Var.f62723l * 0.999f));
                    }
                    if (n750Var.f62721j != j) {
                        j2 = 1000;
                        if (SystemClock.elapsedRealtime() - n750Var.f62721j < 1000) {
                            fMax = n750Var.f62720i;
                        }
                    } else {
                        j2 = 1000;
                    }
                    n750Var.f62721j = SystemClock.elapsedRealtime();
                    long j9 = (n750Var.f62723l * 3) + n750Var.f62722k;
                    if (n750Var.f62719h > j9) {
                        long jM26498t = jn20.m26498t(j2);
                        float f = n750Var.f62720i - 1.0f;
                        long j10 = n750Var.f62716e;
                        j3 = jM29994n;
                        float f2 = jM26498t;
                        long j11 = n750Var.f62719h - (((long) (f * f2)) + ((long) (0.029999971f * f2)));
                        long[] jArr = new long[3];
                        jArr[r11] = j9;
                        jArr[1] = j10;
                        jArr[2] = j11;
                        jMax = jArr[r11];
                        for (int i = 1; i < 3; i++) {
                            long j12 = jArr[i];
                            if (j12 > jMax) {
                                jMax = j12;
                            }
                        }
                        n750Var.f62719h = jMax;
                    } else {
                        j3 = jM29994n;
                        long jMax3 = j3 - ((long) (Math.max(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, n750Var.f62720i - 1.0f) / 1.0E-7f));
                        long j13 = n750Var.f62719h;
                        String str = jn20.f45493a;
                        jMax = Math.max(j13, Math.min(jMax3, j9));
                        n750Var.f62719h = jMax;
                        long j14 = n750Var.f62718g;
                        if (j14 != j && jMax > j14) {
                            n750Var.f62719h = j14;
                            jMax = j14;
                        }
                    }
                    long j15 = j3 - jMax;
                    if (Math.abs(j15) < n750Var.f62712a) {
                        n750Var.f62720i = 1.0f;
                        fMax = 1.0f;
                    } else {
                        fMax = Math.max(0.97f, Math.min((j15 * 1.0E-7f) + 1.0f, 1.03f));
                        n750Var.f62720i = fMax;
                    }
                }
                l850 l850Var2 = this.f61126o;
                if (l850Var2.mo17346B1().f75009a != fMax) {
                    qgy qgyVar = new qgy(fMax, this.f61090I.f119138o.f75010b);
                    this.f61120i.m18301d(16);
                    this.f61126o.mo17347b(qgyVar);
                    m29972K(this.f61090I.f119138o, l850Var2.mo17346B1().f75009a, r11, r11);
                }
            }
        }
    }

    /* JADX INFO: renamed from: m */
    public final void m29993m(int i, boolean z) {
        boolean[] zArr = this.f61114e;
        if (zArr[i] != z) {
            zArr[i] = z;
            im50 im50Var = new im50();
            im50Var.f38511c = this;
            im50Var.f38512d = i;
            this.f61136y.m18302e(im50Var);
        }
    }

    /* JADX INFO: renamed from: n */
    public final long m29994n(pxy pxyVar, Object obj, long j) {
        int i = pxyVar.mo19969o(obj, this.f61124m).f73506c;
        dwy dwyVar = this.f61123l;
        pxyVar.mo321b(i, dwyVar, 0L);
        if (dwyVar.f25224d == -9223372036854775807L || !dwyVar.m18807b() || !dwyVar.f25227g) {
            return -9223372036854775807L;
        }
        long j2 = dwyVar.f25225e;
        String str = jn20.f45493a;
        return jn20.m26498t((j2 == -9223372036854775807L ? System.currentTimeMillis() : j2 + SystemClock.elapsedRealtime()) - dwyVar.f25224d) - j;
    }

    /* JADX INFO: renamed from: o */
    public final boolean m29995o(pxy pxyVar, q770 q770Var) {
        if (q770Var.m33763b() || pxyVar.m33575g()) {
            return false;
        }
        int i = pxyVar.mo19969o(q770Var.f74341a, this.f61124m).f73506c;
        dwy dwyVar = this.f61123l;
        pxyVar.mo321b(i, dwyVar, 0L);
        return dwyVar.m18807b() && dwyVar.f25227g && dwyVar.f25224d != -9223372036854775807L;
    }

    /* JADX INFO: renamed from: p */
    public final void m29996p(long j) {
        boolean z = true;
        if (!this.f61134w) {
            if (this.f61086E) {
                this.f61085D.getClass();
            } else {
                z = false;
            }
        }
        yu50 yu50Var = this.f61090I;
        long jMin = 1000;
        long j2 = f61081g0;
        if (z) {
            jMin = yu50Var.f119128e != 3 ? j2 : 1000L;
            for (int i = 0; i < 2; i++) {
                gy50 gy50Var = this.f61110c[i];
                long j3 = this.f61103V;
                t170 t170Var = gy50Var.f33989a;
                long jMo33502Q = gy50.m21761l(t170Var) ? t170Var.mo33502Q(j3) : LongCompanionObject.MAX_VALUE;
                t170 t170Var2 = gy50Var.f33991c;
                if (t170Var2 != null && t170Var2.f84806j != 0) {
                    jMo33502Q = Math.min(jMo33502Q, t170Var2.mo33502Q(j3));
                }
                jMin = Math.min(jMin, jn20.m26497s(jMo33502Q));
            }
            if (this.f61090I.m46238i()) {
                ir50 ir50Var = this.f61130s.f7321h;
                ir50 ir50Var2 = ir50Var != null ? ir50Var.f43002m : null;
                if (ir50Var2 != null) {
                    if (this.f61103V + (jn20.m26498t(jMin) * this.f61090I.f119138o.f75009a) >= ir50Var2.m25672a()) {
                        jMin = Math.min(jMin, j2);
                    }
                }
            }
        } else if (yu50Var.f119128e != 3 || m29981T()) {
            jMin = j2;
        }
        this.f61120i.f23998a.sendEmptyMessageAtTime(2, j + jMin);
    }

    /* JADX INFO: renamed from: q */
    public final void m29997q(ho50 ho50Var) throws Throwable {
        long jLongValue;
        long j;
        long j2;
        q770 q770VarM3158B;
        boolean z;
        long jMax;
        int i;
        long j3;
        long j4;
        boolean z2;
        long j5;
        long jMo3791i;
        long jM29998r;
        yu50 yu50Var;
        q770 q770Var;
        pxy pxyVar;
        long j6;
        long j7;
        long j8;
        yu50 yu50Var2;
        int i2;
        if (this.f61087F) {
            if (this.f61088G != null) {
                this.f61089H++;
                this.f61091J.m39058a(1);
            }
            this.f61088G = ho50Var;
            return;
        }
        this.f61091J.m39058a(1);
        pxy pxyVar2 = this.f61090I.f119124a;
        int i3 = this.f61098Q;
        boolean z3 = this.f61099R;
        dwy dwyVar = this.f61123l;
        puy puyVar = this.f61124m;
        Pair pairM29962z = m29962z(pxyVar2, ho50Var, i3, z3, dwyVar, puyVar);
        if (pairM29962z == null) {
            Pair pairM30003w = m30003w(this.f61090I.f119124a);
            q770 q770Var2 = (q770) pairM30003w.first;
            jLongValue = ((Long) pairM30003w.second).longValue();
            z = !this.f61090I.f119124a.m33575g();
            q770VarM3158B = q770Var2;
            jMax = -9223372036854775807L;
            j = -9223372036854775807L;
        } else {
            Object obj = pairM29962z.first;
            jLongValue = ((Long) pairM29962z.second).longValue();
            long j9 = ho50Var.f35815c;
            if (j9 == -9223372036854775807L) {
                j2 = -9223372036854775807L;
                j = -9223372036854775807L;
            } else {
                j = -9223372036854775807L;
                j2 = jLongValue;
            }
            bs50 bs50Var = this.f61130s;
            long j10 = j2;
            yu50 yu50Var3 = this.f61090I;
            q770VarM3158B = bs50Var.m3158B(yu50Var3, yu50Var3.f119124a, obj, true, false);
            if (q770VarM3158B.m33763b()) {
                this.f61090I.f119124a.mo19969o(q770VarM3158B.f74341a, puyVar);
                int i4 = q770VarM3158B.f74342b;
                puyVar.getClass();
                cvw cvwVarM39066a = xnz.f98405b.m39066a(i4);
                int i5 = 0;
                while (true) {
                    int[] iArr = cvwVarM39066a.f22324d;
                    if (i5 >= iArr.length || (i = iArr[i5]) == 0 || i == 1) {
                        break;
                    } else {
                        i5++;
                    }
                }
                if (i5 == q770VarM3158B.f74343c) {
                    xnz xnzVar = xnz.f98405b;
                }
                xnz.f98405b.m39066a(i4).getClass();
                jMax = Math.max(j10, 0L);
                jLongValue = 0;
                z = true;
            } else {
                z = j9 == -9223372036854775807L;
                jMax = j10;
            }
        }
        try {
            if (this.f61090I.f119124a.m33575g()) {
                this.f61102U = ho50Var;
            } else {
                yu50 yu50Var4 = this.f61090I;
                if (pairM29962z == null) {
                    if (yu50Var4.f119128e != 1) {
                        m29985d(4);
                    }
                    m30002v(false, true, false, true);
                } else {
                    try {
                        try {
                            try {
                                if (q770VarM3158B.equals(yu50Var4.f119125b)) {
                                    ir50 ir50Var = this.f61130s.f7321h;
                                    if (ir50Var == null || !ir50Var.f42994e || jLongValue == 0) {
                                        jMo3791i = jLongValue;
                                    } else {
                                        y670 y670Var = ir50Var.f42990a;
                                        long j11 = dwyVar.f25230j;
                                        if (this.f61086E && j11 != j) {
                                            this.f61085D.getClass();
                                        }
                                        jMo3791i = y670Var.mo3791i(jLongValue, this.f61084C);
                                    }
                                    j3 = jLongValue;
                                    try {
                                        if (jn20.m26497s(jMo3791i) == jn20.m26497s(this.f61090I.f119141r) && ((i2 = (yu50Var2 = this.f61090I).f119128e) == 2 || i2 == 3)) {
                                            jLongValue = yu50Var2.f119141r;
                                        }
                                        this.f61090I = m29975N(q770VarM3158B, j8, j7, j8, z2, 2);
                                    } catch (Throwable th) {
                                        th = th;
                                        j4 = jMax;
                                        z2 = z;
                                        j5 = j3;
                                        this.f61090I = m29975N(q770VarM3158B, j5, j4, j5, z2, 2);
                                        throw th;
                                    }
                                }
                                j3 = jLongValue;
                                jMo3791i = j3;
                                m29968G(pxyVar, q770Var, pxyVar, yu50Var.f119125b, j6, true);
                                q770VarM3158B = q770Var;
                                j7 = j6;
                                j8 = jM29998r;
                                this.f61090I = m29975N(q770VarM3158B, j8, j7, j8, z2, 2);
                            } catch (Throwable th2) {
                                th = th2;
                                q770VarM3158B = q770Var;
                                j4 = j6;
                                j5 = jM29998r;
                                this.f61090I = m29975N(q770VarM3158B, j5, j4, j5, z2, 2);
                                throw th;
                            }
                            pxyVar = yu50Var.f119124a;
                            j6 = jMax;
                        } catch (Throwable th3) {
                            th = th3;
                            q770VarM3158B = q770Var;
                            j4 = jMax;
                            j5 = jM29998r;
                            this.f61090I = m29975N(q770VarM3158B, j5, j4, j5, z2, 2);
                            throw th;
                        }
                        yu50Var = this.f61090I;
                        q770Var = q770VarM3158B;
                    } catch (Throwable th4) {
                        th = th4;
                    }
                    boolean z4 = this.f61090I.f119128e == 4;
                    bs50 bs50Var2 = this.f61130s;
                    jM29998r = m29998r(q770VarM3158B, jMo3791i, bs50Var2.f7321h != bs50Var2.f7322i, z4);
                    z2 = z | (j3 != jM29998r);
                }
            }
            z2 = z;
            j8 = jLongValue;
            j7 = jMax;
            this.f61090I = m29975N(q770VarM3158B, j8, j7, j8, z2, 2);
        } catch (Throwable th5) {
            th = th5;
            j3 = jLongValue;
        }
    }

    /* JADX WARN: Code duplicated, block: B:64:0x00fa  */
    /* JADX INFO: renamed from: r */
    public final long m29998r(q770 q770Var, long j, boolean z, boolean z2) throws Throwable {
        m29991k();
        boolean z3 = true;
        m30005y(false, true);
        if (z2 || this.f61090I.f119128e == 3) {
            m29985d(2);
        }
        bs50 bs50Var = this.f61130s;
        ir50 ir50Var = bs50Var.f7321h;
        ir50 ir50Var2 = ir50Var;
        while (ir50Var2 != null && !q770Var.equals(ir50Var2.f42996g.f73041a)) {
            ir50Var2 = ir50Var2.f43002m;
        }
        if (z || ir50Var != ir50Var2 || (ir50Var2 != null && ir50Var2.f43005p + j < 0)) {
            m29963B();
            if (ir50Var2 != null) {
                while (bs50Var.f7321h != ir50Var2) {
                    bs50Var.m3178u();
                }
                bs50Var.m3179v(ir50Var2);
                ir50Var2.f43005p = 1000000000000L;
                m29976O(new boolean[2], this.f61130s.f7322i.m25672a());
                ir50Var2.f42997h = true;
            }
        }
        m29964C();
        if (this.f61086E) {
            gy50[] gy50VarArr = this.f61110c;
            for (int i = 0; i < 2; i++) {
                gy50 gy50Var = gy50VarArr[i];
                if (gy50Var.m21772g() && gy50Var.f33989a.f84794d == 2) {
                    this.f61087F = true;
                    break;
                }
            }
        }
        if (ir50Var2 != null) {
            bs50Var.m3179v(ir50Var2);
            if (!ir50Var2.f42994e) {
                ir50Var2.f42996g = ir50Var2.f42996g.m33368a(j, -9223372036854775807L);
            } else if (ir50Var2.f42995f) {
                if (this.f61086E) {
                    this.f61085D.getClass();
                    if (this.f61090I.f119124a.m33575g() || !ir50Var2.f42996g.f73041a.equals(this.f61090I.f119125b)) {
                        y670 y670Var = ir50Var2.f42990a;
                        j = y670Var.mo3788f(j);
                        y670Var.mo3782K(j - this.f61125n);
                    } else {
                        long j2 = ir50Var2.f43005p + j;
                        gy50[] gy50VarArr2 = this.f61110c;
                        boolean z4 = true;
                        for (int i2 = 0; i2 < 2; i2++) {
                            gy50 gy50Var2 = gy50VarArr2[i2];
                            if (gy50Var2.m21772g()) {
                                t170 t170VarM21777m = gy50Var2.m21777m(ir50Var2);
                                z4 &= t170VarM21777m != null && t170VarM21777m.mo32825n(j2);
                            }
                        }
                        if (z4) {
                            y670 y670Var2 = ir50Var2.f42990a;
                            long j3 = this.f61090I.f119141r;
                            az50 az50Var = az50.f5146b;
                            if (y670Var2.mo3791i(j3, az50Var) == y670Var2.mo3791i(j, az50Var)) {
                                z3 = false;
                            } else {
                                y670 y670Var3 = ir50Var2.f42990a;
                                j = y670Var3.mo3788f(j);
                                y670Var3.mo3782K(j - this.f61125n);
                            }
                        } else {
                            y670 y670Var4 = ir50Var2.f42990a;
                            j = y670Var4.mo3788f(j);
                            y670Var4.mo3782K(j - this.f61125n);
                        }
                    }
                } else {
                    y670 y670Var5 = ir50Var2.f42990a;
                    j = y670Var5.mo3788f(j);
                    y670Var5.mo3782K(j - this.f61125n);
                }
            }
            m29999s(j, z3);
            m29973L();
        } else {
            bs50Var.m3182y();
            m29999s(j, true);
        }
        m29978Q(false);
        this.f61120i.m18300c(2);
        return j;
    }

    /* JADX INFO: renamed from: s */
    public final void m29999s(long j, boolean z) throws Throwable {
        ir50 ir50Var = this.f61130s.f7321h;
        long j2 = j + (ir50Var == null ? 1000000000000L : ir50Var.f43005p);
        this.f61103V = j2;
        this.f61126o.f56935c.m32605a(j2);
        for (int i = 0; i < 2; i++) {
            gy50 gy50Var = this.f61110c[i];
            long j3 = this.f61103V;
            t170 t170VarM21777m = gy50Var.m21777m(ir50Var);
            if (t170VarM21777m != null) {
                t170VarM21777m.m35660K(j3, false, z);
            }
        }
        for (ir50 ir50Var2 = r0.f7321h; ir50Var2 != null; ir50Var2 = ir50Var2.f43002m) {
            for (p1x p1xVar : ir50Var2.f43004o.f31318c) {
            }
        }
    }

    /* JADX INFO: renamed from: t */
    public final void m30000t() {
        for (int i = 0; i < 2; i++) {
            gy50 gy50Var = this.f61110c[i];
            vy50 vy50Var = this.f61086E ? this.f61085D : null;
            gy50Var.f33989a.mo4059a(18, vy50Var);
            t170 t170Var = gy50Var.f33991c;
            if (t170Var != null) {
                t170Var.mo4059a(18, vy50Var);
            }
        }
    }

    /* JADX INFO: renamed from: u */
    public final void m30001u(boolean z, boolean z2) {
        m30002v(z || !this.f61100S, false, true, false);
        this.f61091J.m39058a(z2 ? 1 : 0);
        this.f61119h.mo3696f(this.f61133v);
        this.f61082A.m22515b(1, this.f61090I.f119135l);
        m29985d(1);
    }

    /* JADX WARN: Code duplicated, block: B:30:0x0089  */
    /* JADX WARN: Code duplicated, block: B:35:0x00b7 A[PHI: r2 r7 r9
      0x00b7: PHI (r2v2 q770) = (r2v1 q770), (r2v8 q770) binds: [B:31:0x008d, B:33:0x00b2] A[DONT_GENERATE, DONT_INLINE]
      0x00b7: PHI (r7v4 long) = (r7v3 long), (r7v16 long) binds: [B:31:0x008d, B:33:0x00b2] A[DONT_GENERATE, DONT_INLINE]
      0x00b7: PHI (r9v2 long) = (r9v1 long), (r9v10 long) binds: [B:31:0x008d, B:33:0x00b2] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:49:0x0119  */
    /* JADX INFO: renamed from: v */
    public final void m30002v(boolean z, boolean z2, boolean z3, boolean z4) {
        long j;
        boolean z5;
        q770 q770Var;
        pxy pxyVar;
        ff70 ff70Var;
        g2x g2xVar;
        List list;
        this.f61120i.m18301d(2);
        this.f61087F = false;
        if (this.f61088G != null) {
            this.f61091J.m39058a(1);
            this.f61088G = null;
        }
        this.f61107Z = null;
        m30005y(false, true);
        l850 l850Var = this.f61126o;
        l850Var.f56940h = false;
        oz50 oz50Var = l850Var.f56935c;
        if (oz50Var.f70461c) {
            oz50Var.m32605a(oz50Var.mo17348d());
            oz50Var.f70461c = false;
        }
        this.f61103V = 1000000000000L;
        try {
            m29963B();
        } catch (zzjn | RuntimeException e) {
            cn10.m4160f("ExoPlayerImplInternal", "Disable failed.", e);
        }
        if (z) {
            gy50[] gy50VarArr = this.f61110c;
            for (int i = 0; i < 2; i++) {
                try {
                    gy50VarArr[i].m21767b();
                } catch (RuntimeException e2) {
                    cn10.m4160f("ExoPlayerImplInternal", "Reset failed.", e2);
                }
            }
        }
        this.f61101T = 0;
        yu50 yu50Var = this.f61090I;
        q770 q770Var2 = yu50Var.f119125b;
        long jLongValue = yu50Var.f119141r;
        if (this.f61090I.f119125b.m33763b()) {
            j = this.f61090I.f119126c;
        } else {
            yu50 yu50Var2 = this.f61090I;
            puy puyVar = this.f61124m;
            q770 q770Var3 = yu50Var2.f119125b;
            pxy pxyVar2 = yu50Var2.f119124a;
            if (pxyVar2.m33575g() || pxyVar2.mo19969o(q770Var3.f74341a, puyVar).f73508e) {
                j = this.f61090I.f119126c;
            } else {
                j = this.f61090I.f119141r;
            }
        }
        if (z2) {
            this.f61102U = null;
            Pair pairM30003w = m30003w(this.f61090I.f119124a);
            q770Var2 = (q770) pairM30003w.first;
            jLongValue = ((Long) pairM30003w.second).longValue();
            j = -9223372036854775807L;
            z5 = q770Var2.equals(this.f61090I.f119125b) ? false : true;
        }
        long j2 = jLongValue;
        long j3 = j;
        bs50 bs50Var = this.f61130s;
        bs50Var.m3182y();
        this.f61097P = false;
        pxy pxyVar3 = this.f61090I.f119124a;
        if (z3 && (pxyVar3 instanceof ex50)) {
            ex50 ex50Var = (ex50) pxyVar3;
            fe70 fe70Var = this.f61131t.f84226l;
            pxy[] pxyVarArr = ex50Var.f28088h;
            pxy[] pxyVarArr2 = new pxy[pxyVarArr.length];
            for (int i2 = 0; i2 < pxyVarArr.length; i2++) {
                bx50 bx50Var = new bx50(pxyVarArr[i2]);
                bx50Var.f7706c = new dwy();
                pxyVarArr2[i2] = bx50Var;
            }
            ex50 ex50Var2 = new ex50(pxyVarArr2, ex50Var.f28089i, fe70Var);
            if (q770Var2.f74342b != -1) {
                Object obj = q770Var2.f74341a;
                puy puyVar2 = this.f61124m;
                ex50Var2.mo19969o(obj, puyVar2);
                dwy dwyVar = this.f61123l;
                ex50Var2.mo321b(puyVar2.f73506c, dwyVar, 0L);
                if (dwyVar.m18807b()) {
                    pxyVar = ex50Var2;
                    q770Var = new q770(obj, q770Var2.f74344d);
                } else {
                    q770Var = q770Var2;
                    pxyVar = ex50Var2;
                }
            } else {
                q770Var = q770Var2;
                pxyVar = ex50Var2;
            }
        } else {
            q770Var = q770Var2;
            pxyVar = pxyVar3;
        }
        yu50 yu50Var3 = this.f61090I;
        int i3 = yu50Var3.f119128e;
        zzjn zzjnVar = z4 ? null : yu50Var3.f119129f;
        if (z5) {
            ff70Var = ff70.f29315d;
            g2xVar = this.f61118g;
            is30 is30Var = ks30.f55537d;
            list = zt30.f122064g;
        } else {
            ff70Var = yu50Var3.f119131h;
            g2xVar = yu50Var3.f119132i;
            list = yu50Var3.f119133j;
        }
        this.f61090I = new yu50(pxyVar, q770Var, j3, j2, i3, zzjnVar, false, ff70Var, g2xVar, list, q770Var, yu50Var3.f119135l, yu50Var3.f119136m, yu50Var3.f119137n, yu50Var3.f119138o, j2, 0L, j2, 0L);
        if (z3) {
            bs50Var.m3175r();
            su50 su50Var = this.f61131t;
            HashMap map = su50Var.f84221g;
            for (yt50 yt50Var : map.values()) {
                try {
                    yt50Var.f118989a.m22820q(yt50Var.f118990b);
                } catch (RuntimeException e3) {
                    cn10.m4160f("MediaSourceList", "Failed to release child source.", e3);
                }
                i470 i470Var = yt50Var.f118989a;
                rt50 rt50Var = yt50Var.f118991c;
                i470Var.m22815l(rt50Var);
                i470Var.m22816m(rt50Var);
            }
            map.clear();
            su50Var.f84222h.clear();
            su50Var.f84225k = false;
        }
    }

    /* JADX INFO: renamed from: w */
    public final Pair m30003w(pxy pxyVar) {
        int i;
        long j = 0;
        if (pxyVar.m33575g()) {
            return Pair.create(yu50.f119123t, 0L);
        }
        int iMo19968k = pxyVar.mo19968k(this.f61099R);
        dwy dwyVar = this.f61123l;
        puy puyVar = this.f61124m;
        Pair pairM33577m = pxyVar.m33577m(dwyVar, puyVar, iMo19968k, -9223372036854775807L);
        q770 q770VarM3158B = this.f61130s.m3158B(this.f61090I, pxyVar, pairM33577m.first, true, false);
        long jLongValue = ((Long) pairM33577m.second).longValue();
        if (q770VarM3158B.m33763b()) {
            pxyVar.mo19969o(q770VarM3158B.f74341a, puyVar);
            int i2 = q770VarM3158B.f74343c;
            int i3 = q770VarM3158B.f74342b;
            puyVar.getClass();
            cvw cvwVarM39066a = xnz.f98405b.m39066a(i3);
            int i4 = 0;
            while (true) {
                int[] iArr = cvwVarM39066a.f22324d;
                if (i4 >= iArr.length || (i = iArr[i4]) == 0 || i == 1) {
                    break;
                }
                i4++;
            }
            if (i2 == i4) {
                xnz xnzVar = xnz.f98405b;
            }
        } else {
            j = jLongValue;
        }
        return Pair.create(q770VarM3158B, Long.valueOf(j));
    }

    /* JADX INFO: renamed from: x */
    public final void m30004x(pxy pxyVar, pxy pxyVar2) {
        if (pxyVar.m33575g() && pxyVar2.m33575g()) {
            return;
        }
        ArrayList arrayList = this.f61127p;
        int size = arrayList.size() - 1;
        if (size < 0) {
            Collections.sort(arrayList);
        } else {
            arrayList.get(size).getClass();
            guv.m21682y();
        }
    }

    /* JADX INFO: renamed from: y */
    public final void m30005y(boolean z, boolean z2) {
        this.f61095N = z;
        long jElapsedRealtime = -9223372036854775807L;
        if (z && !z2) {
            jElapsedRealtime = SystemClock.elapsedRealtime();
        }
        this.f61096O = jElapsedRealtime;
    }
}
