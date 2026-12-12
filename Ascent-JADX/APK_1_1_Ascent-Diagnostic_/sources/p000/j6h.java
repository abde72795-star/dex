package p000;

import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.os.Build;
import android.view.ViewParent;
import com.unity3d.services.UnityAdsConstants;
import java.lang.ref.Reference;
import java.lang.ref.WeakReference;
import java.util.Map;
import kotlin.ULong;
import kotlin.Unit;
import kotlin.collections.ArraysKt___ArraysJvmKt;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;
import kotlin.p037io.ConstantsKt;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class j6h extends ufe implements h4f, w3d {

    /* JADX INFO: renamed from: X */
    public static final f6h f44143X;

    /* JADX INFO: renamed from: Y */
    public static final f6h f44144Y;

    /* JADX INFO: renamed from: Z */
    public static final frl f44145Z = new frl();

    /* JADX INFO: renamed from: a0 */
    public static final g3d f44146a0 = new g3d();

    /* JADX INFO: renamed from: b0 */
    public static final float[] f44147b0 = h3f.m21924a();

    /* JADX INFO: renamed from: c0 */
    public static final g6h f44148c0 = new g6h();

    /* JADX INFO: renamed from: d0 */
    public static final h6h f44149d0 = new h6h();

    /* JADX INFO: renamed from: A */
    public boolean f44150A;

    /* JADX INFO: renamed from: B */
    public Function1 f44151B;

    /* JADX INFO: renamed from: C */
    public m47 f44152C;

    /* JADX INFO: renamed from: D */
    public y3d f44153D;

    /* JADX INFO: renamed from: F */
    public n4f f44155F;

    /* JADX INFO: renamed from: G */
    public hjg f44156G;

    /* JADX INFO: renamed from: I */
    public float f44158I;

    /* JADX INFO: renamed from: J */
    public vjg f44159J;

    /* JADX INFO: renamed from: K */
    public g3d f44160K;

    /* JADX INFO: renamed from: M */
    public ial f44162M;

    /* JADX INFO: renamed from: N */
    public ial f44163N;

    /* JADX INFO: renamed from: O */
    public boolean f44164O;

    /* JADX INFO: renamed from: P */
    public boolean f44165P;

    /* JADX INFO: renamed from: Q */
    public eta f44166Q;

    /* JADX INFO: renamed from: R */
    public fs3 f44167R;

    /* JADX INFO: renamed from: S */
    public d6h f44168S;

    /* JADX INFO: renamed from: T */
    public final c6h f44169T;

    /* JADX INFO: renamed from: U */
    public boolean f44170U;

    /* JADX INFO: renamed from: V */
    public f7i f44171V;

    /* JADX INFO: renamed from: W */
    public eta f44172W;

    /* JADX INFO: renamed from: w */
    public final u5d f44173w;

    /* JADX INFO: renamed from: x */
    public j6h f44174x;

    /* JADX INFO: renamed from: y */
    public j6h f44175y;

    /* JADX INFO: renamed from: z */
    public boolean f44176z;

    /* JADX INFO: renamed from: E */
    public float f44154E = 1.0f;

    /* JADX INFO: renamed from: H */
    public long f44157H = 0;

    /* JADX INFO: renamed from: L */
    public fun f44161L = xal.f97289a;

    /* JADX WARN: Type inference failed for: r0v0, types: [f6h] */
    /* JADX WARN: Type inference failed for: r0v1, types: [f6h] */
    static {
        final byte b = 0;
        f44143X = new Function1() { // from class: f6h
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) throws Throwable {
                j6h j6hVar = (j6h) obj;
                switch (b) {
                    case 0:
                        u5d u5dVar = j6hVar.f44173w;
                        try {
                            if (j6hVar.mo17472D()) {
                                j6hVar.m26008F1(true);
                                break;
                            }
                            return Unit.INSTANCE;
                        } catch (Throwable th) {
                            u5dVar.m36422a0(th);
                            throw null;
                        }
                    default:
                        f7i f7iVar = j6hVar.f44171V;
                        if (f7iVar != null) {
                            ((jta) f7iVar).m26645c();
                        }
                        return Unit.INSTANCE;
                }
            }
        };
        final byte b2 = 1;
        f44144Y = new Function1() { // from class: f6h
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) throws Throwable {
                j6h j6hVar = (j6h) obj;
                switch (b2) {
                    case 0:
                        u5d u5dVar = j6hVar.f44173w;
                        try {
                            if (j6hVar.mo17472D()) {
                                j6hVar.m26008F1(true);
                                break;
                            }
                            return Unit.INSTANCE;
                        } catch (Throwable th) {
                            u5dVar.m36422a0(th);
                            throw null;
                        }
                    default:
                        f7i f7iVar = j6hVar.f44171V;
                        if (f7iVar != null) {
                            ((jta) f7iVar).m26645c();
                        }
                        return Unit.INSTANCE;
                }
            }
        };
    }

    public j6h(u5d u5dVar) {
        this.f44173w = u5dVar;
        this.f44152C = u5dVar.f88202A;
        this.f44153D = u5dVar.f88203B;
        ial ialVar = ial.f37646e;
        this.f44162M = ialVar;
        this.f44163N = ialVar;
        c6h c6hVar = new c6h((byte) 1);
        c6hVar.f8443d = this;
        this.f44169T = c6hVar;
    }

    /* JADX INFO: renamed from: A1 */
    public static j6h m26001A1(w3d w3dVar) {
        j6h j6hVar;
        xfe xfeVar = w3dVar instanceof xfe ? (xfe) w3dVar : null;
        return (xfeVar == null || (j6hVar = xfeVar.f97769c.f94628w) == null) ? (j6h) w3dVar : j6hVar;
    }

    @Override // p000.w3d
    /* JADX INFO: renamed from: A */
    public final long mo26002A(long j) {
        if (!mo26053y()) {
            lac.m28770b("LayoutCoordinate operations are only valid when isAttached is true");
            throw null;
        }
        w3d w3dVarM38778c = x3d.m38778c(this);
        c20 c20Var = (c20) y5d.m39417a(this.f44173w);
        c20Var.m3468I();
        return mo26009G(w3dVarM38778c, zqh.m46897h(h3f.m21925b(j, c20Var.f8103c0), w3dVarM38778c.mo26048t(0L)));
    }

    /* JADX INFO: renamed from: B1 */
    public final ial m26003B1() {
        if (mo26053y()) {
            w3d w3dVarM38778c = x3d.m38778c(this);
            vjg vjgVar = this.f44159J;
            if (vjgVar == null) {
                vjgVar = new vjg();
                this.f44159J = vjgVar;
            }
            long jM26022V0 = m26022V0(m26030d1());
            boolean zM26031f1 = m26031f1();
            float f = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
            float f2 = zM26031f1 ? this.f44162M.f37647a : 0.0f;
            if (m26031f1()) {
                f = this.f44162M.f37648b;
            }
            float fMo2806f0 = m26031f1() ? this.f44162M.f37649c : mo2806f0();
            float fMo2803d0 = m26031f1() ? this.f44162M.f37650d : mo2803d0();
            int i = (int) (jM26022V0 >> 32);
            vjgVar.f91986a = f2 - Float.intBitsToFloat(i);
            int i2 = (int) (jM26022V0 & 4294967295L);
            vjgVar.f91987b = f - Float.intBitsToFloat(i2);
            vjgVar.f91988c = Float.intBitsToFloat(i) + fMo2806f0;
            vjgVar.f91989d = Float.intBitsToFloat(i2) + fMo2803d0;
            while (this != w3dVarM38778c) {
                this.m26051w1(vjgVar, false, true);
                if (!vjgVar.m37326b()) {
                    this = this.f44175y;
                }
            }
            return new ial(vjgVar.f91986a, vjgVar.f91987b, vjgVar.f91988c, vjgVar.f91989d);
        }
        return ial.f37646e;
    }

    /* JADX INFO: renamed from: C1 */
    public final void m26004C1(j6h j6hVar, float[] fArr) {
        float[] fArrM26643a;
        if (Intrinsics.areEqual(j6hVar, this)) {
            return;
        }
        this.f44175y.m26004C1(j6hVar, fArr);
        if (!bic.m2903c(this.f44157H, 0L)) {
            float[] fArr2 = f44147b0;
            h3f.m21927d(fArr2);
            long j = this.f44157H;
            h3f.m21929f(fArr2, -((int) (j >> 32)), -((int) (j & 4294967295L)));
            h3f.m21928e(fArr, fArr2);
        }
        f7i f7iVar = this.f44171V;
        if (f7iVar == null || (fArrM26643a = ((jta) f7iVar).m26643a()) == null) {
            return;
        }
        h3f.m21928e(fArr, fArrM26643a);
    }

    @Override // p000.ufe, p000.j7i
    /* JADX INFO: renamed from: D */
    public final boolean mo17472D() {
        return (this.f44171V == null || this.f44176z || !this.f44173w.m36408J()) ? false : true;
    }

    /* JADX INFO: renamed from: D1 */
    public final void m26005D1(j6h j6hVar, float[] fArr) {
        while (!Intrinsics.areEqual(this, j6hVar)) {
            f7i f7iVar = this.f44171V;
            if (f7iVar != null) {
                h3f.m21928e(fArr, ((jta) f7iVar).m26644b());
            }
            long j = this.f44157H;
            if (!bic.m2903c(j, 0L)) {
                float[] fArr2 = f44147b0;
                h3f.m21927d(fArr2);
                h3f.m21929f(fArr2, (int) (j >> 32), (int) (j & 4294967295L));
                h3f.m21928e(fArr, fArr2);
            }
            this = this.f44175y;
        }
    }

    @Override // p000.w3d
    /* JADX INFO: renamed from: E */
    public final long mo26006E(w3d w3dVar, long j) {
        return mo26009G(w3dVar, j);
    }

    /* JADX INFO: renamed from: E1 */
    public final void m26007E1(Function1 function1, boolean z) {
        i7i i7iVar;
        ikg ikgVar;
        if (function1 != null && this.f44172W != null) {
            lac.m28769a("layerBlock can't be provided when explicitLayer is provided");
            throw null;
        }
        byte b = 0;
        u5d u5dVar = this.f44173w;
        boolean z2 = (!z && this.f44151B == function1 && Intrinsics.areEqual(this.f44152C, u5dVar.f88202A) && this.f44153D == u5dVar.f88203B) ? false : true;
        this.f44152C = u5dVar.f88202A;
        this.f44153D = u5dVar.f88203B;
        boolean zM36408J = u5dVar.m36408J();
        c6h c6hVar = this.f44169T;
        if (zM36408J && function1 != null) {
            this.f44151B = function1;
            if (this.f44171V != null) {
                if (z2) {
                    m26008F1(true);
                    return;
                }
                return;
            }
            i7i i7iVarM39417a = y5d.m39417a(u5dVar);
            d6h d6hVar = this.f44168S;
            if (d6hVar == null) {
                c6h c6hVar2 = new c6h(b);
                c6hVar2.f8443d = this;
                d6h d6hVar2 = new d6h();
                d6hVar2.f23279c = this;
                d6hVar2.f23280d = c6hVar2;
                this.f44168S = d6hVar2;
                d6hVar = d6hVar2;
            }
            f7i f7iVarM3484e = ((c20) i7iVarM39417a).m3484e(d6hVar, c6hVar, null);
            jta jtaVar = (jta) f7iVarM3484e;
            jtaVar.m26647e(this.f68255e);
            jtaVar.m26646d(this.f44157H);
            this.f44171V = f7iVarM3484e;
            m26008F1(true);
            u5dVar.f88213L = true;
            c6hVar.invoke();
            return;
        }
        this.f44151B = null;
        f7i f7iVar = this.f44171V;
        if (f7iVar != null) {
            jta jtaVar2 = (jta) f7iVar;
            if (!j3f.m25916a(jtaVar2.m26644b())) {
                u5dVar.m36414P(this);
            }
            jtaVar2.f45991f = null;
            jtaVar2.f45992g = null;
            jtaVar2.f45994i = true;
            jtaVar2.m26648f(false);
            zsa zsaVar = jtaVar2.f45989d;
            if (zsaVar != null) {
                zsaVar.mo39415b(jtaVar2.f45988c);
                c20 c20Var = jtaVar2.f45990e;
                v7u v7uVar = c20Var.f8133r0;
                while (true) {
                    Reference referencePoll = v7uVar.f91227b.poll();
                    ikgVar = v7uVar.f91226a;
                    if (referencePoll == null) {
                        break;
                    } else {
                        ikgVar.m23143j(referencePoll);
                    }
                }
                ikgVar.m23135b(new WeakReference(jtaVar2, v7uVar.f91227b));
                c20Var.f8073D.m29051l(jtaVar2);
            }
            this.f44171V = null;
            u5dVar.f88213L = true;
            c6hVar.invoke();
            if (mo26053y() && u5dVar.m36409K() && (i7iVar = u5dVar.f88234p) != null) {
                ((c20) i7iVar).m3463D(u5dVar);
            }
        }
        this.f44170U = false;
    }

    /* JADX INFO: renamed from: F1 */
    public final void m26008F1(boolean z) {
        ColorFilter colorFilter;
        frl frlVar;
        long j;
        char c;
        boolean z2;
        i7i i7iVar;
        Function0 function0;
        int i;
        Function0 function1;
        if (this.f44172W != null) {
            return;
        }
        f7i f7iVar = this.f44171V;
        Function1 function2 = this.f44151B;
        if (f7iVar == null) {
            if (function2 == null) {
                return;
            }
            lac.m28770b("null layer with a non-null layerBlock");
            throw null;
        }
        if (function2 == null) {
            lac.m28771c("updateLayerParameters requires a non-null layerBlock");
            throw null;
        }
        frl frlVar2 = f44145Z;
        frlVar2.m20742b();
        u5d u5dVar = this.f44173w;
        frlVar2.f30385t = u5dVar.f88202A;
        frlVar2.f30386u = u5dVar.f88203B;
        frlVar2.f30383r = mic.m29801b(this.f68255e);
        Ref.BooleanRef booleanRef = new Ref.BooleanRef();
        l7i l7iVar = ((c20) y5d.m39417a(u5dVar)).f8091O;
        e6h e6hVar = new e6h();
        e6hVar.f25921c = function2;
        e6hVar.f25922d = this;
        e6hVar.f25923e = booleanRef;
        l7iVar.f56863a.m30164d(this, f44143X, e6hVar);
        g3d g3dVar = this.f44160K;
        if (g3dVar == null) {
            g3dVar = new g3d();
            this.f44160K = g3dVar;
        }
        g3d g3dVar2 = f44146a0;
        g3dVar2.getClass();
        g3dVar2.f31362a = g3dVar.f31362a;
        g3dVar2.f31363b = g3dVar.f31363b;
        g3dVar2.f31364c = g3dVar.f31364c;
        g3dVar2.f31365d = g3dVar.f31365d;
        g3dVar2.f31366e = g3dVar.f31366e;
        g3dVar2.f31367f = g3dVar.f31367f;
        g3dVar2.f31368g = g3dVar.f31368g;
        g3dVar.f31362a = frlVar2.f30369d;
        g3dVar.f31363b = frlVar2.f30370e;
        g3dVar.f31364c = frlVar2.f30372g;
        g3dVar.f31365d = frlVar2.f30373h;
        g3dVar.f31366e = frlVar2.f30377l;
        g3dVar.f31367f = frlVar2.f30378m;
        g3dVar.f31368g = frlVar2.f30379n;
        jta jtaVar = (jta) f7iVar;
        c20 c20Var = jtaVar.f45990e;
        int i2 = frlVar2.f30368c | jtaVar.f46001p;
        jtaVar.f45999n = frlVar2.f30386u;
        m47 m47Var = frlVar2.f30385t;
        jtaVar.f45998m = m47Var;
        if ((1048576 & i2) != 0) {
            eta etaVar = jtaVar.f45988c;
            frlVar2.f30384s.getClass();
            int iMo19010l0 = m47Var.mo19010l0(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
            frlVar2.f30384s.getClass();
            int iMo19010l1 = m47Var.mo19010l0(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
            colorFilter = null;
            frlVar2.f30384s.getClass();
            int iMo19010l2 = m47Var.mo19010l0(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
            frlVar2.f30384s.getClass();
            int iMo19010l3 = m47Var.mo19010l0(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
            etaVar.f27771v = iMo19010l0;
            etaVar.f27772w = iMo19010l1;
            etaVar.f27773x = iMo19010l2;
            etaVar.f27774y = iMo19010l3;
            lta ltaVar = etaVar.f27750a;
            if (iMo19010l0 < 0 || iMo19010l1 < 0 || iMo19010l2 < 0 || iMo19010l3 < 0) {
                StringBuilder sbM36353p = u3a.m36353p(iMo19010l0, "Outsets cannot be negative! Left: ", ", Top: ", iMo19010l1, ", Right: ");
                sbM36353p.append(iMo19010l2);
                sbM36353p.append(", Bottom: ");
                sbM36353p.append(iMo19010l3);
                kac.m27050a(sbM36353p.toString());
                throw null;
            }
            int i3 = ltaVar.f58713u;
            if (iMo19010l0 != i3 || iMo19010l1 != ltaVar.f58714v || iMo19010l2 != ltaVar.f58715w || iMo19010l3 != ltaVar.f58716x) {
                boolean z3 = (iMo19010l0 == i3 && iMo19010l1 == ltaVar.f58714v) ? false : true;
                ltaVar.f58713u = iMo19010l0;
                ltaVar.f58714v = iMo19010l1;
                ltaVar.f58715w = iMo19010l2;
                ltaVar.f58716x = iMo19010l3;
                ltaVar.m29204e();
                if (z3) {
                    ltaVar.m29203d();
                }
            }
            jtaVar.m26645c();
        } else {
            colorFilter = null;
        }
        int i4 = i2 & 4096;
        if (i4 != 0) {
            jtaVar.f46002q = frlVar2.f30379n;
        }
        if ((i2 & 1) != 0) {
            jtaVar.f45988c.m19736l(frlVar2.f30369d);
        }
        if ((i2 & 2) != 0) {
            jtaVar.f45988c.m19737m(frlVar2.f30370e);
        }
        if ((i2 & 4) != 0) {
            jtaVar.f45988c.m19731g(frlVar2.f30371f);
        }
        if ((i2 & 8) != 0) {
            eta etaVar2 = jtaVar.f45988c;
            float f = frlVar2.f30372g;
            lta ltaVar2 = etaVar2.f27750a;
            if (ltaVar2.f58705m != f) {
                ltaVar2.f58705m = f;
                ltaVar2.f58695c.setTranslationX(f);
            }
        }
        if ((i2 & 16) != 0) {
            eta etaVar3 = jtaVar.f45988c;
            float f2 = frlVar2.f30373h;
            lta ltaVar3 = etaVar3.f27750a;
            if (ltaVar3.f58706n != f2) {
                ltaVar3.f58706n = f2;
                ltaVar3.f58695c.setTranslationY(f2);
            }
        }
        if ((i2 & 32) != 0) {
            eta etaVar4 = jtaVar.f45988c;
            float f3 = frlVar2.f30374i;
            lta ltaVar4 = etaVar4.f27750a;
            if (ltaVar4.f58707o != f3) {
                ltaVar4.f58707o = f3;
                ltaVar4.f58695c.setElevation(f3);
                etaVar4.f27756g = true;
                etaVar4.m19725a();
            }
            if (frlVar2.f30374i > r12 && !jtaVar.f46007v && (function1 = jtaVar.f45992g) != null) {
                function1.invoke();
            }
        }
        if ((i2 & 64) != 0) {
            eta etaVar5 = jtaVar.f45988c;
            long j2 = frlVar2.f30375j;
            lta ltaVar5 = etaVar5.f27750a;
            if (!ULong.m47916equalsimpl0(j2, ltaVar5.f58708p)) {
                ltaVar5.f58708p = j2;
                ltaVar5.f58695c.setAmbientShadowColor(mt4.m30185h(j2));
            }
        }
        if ((i2 & 128) != 0) {
            eta etaVar6 = jtaVar.f45988c;
            long j3 = frlVar2.f30376k;
            lta ltaVar6 = etaVar6.f27750a;
            if (!ULong.m47916equalsimpl0(j3, ltaVar6.f58709q)) {
                ltaVar6.f58709q = j3;
                ltaVar6.f58695c.setSpotShadowColor(mt4.m30185h(j3));
            }
        }
        if ((i2 & 1024) != 0) {
            eta etaVar7 = jtaVar.f45988c;
            float f4 = frlVar2.f30377l;
            lta ltaVar7 = etaVar7.f27750a;
            if (ltaVar7.f58710r != f4) {
                ltaVar7.f58710r = f4;
                ltaVar7.f58695c.setRotationZ(f4);
            }
        }
        if ((i2 & 256) != 0) {
            lta ltaVar8 = jtaVar.f45988c.f27750a;
        }
        if ((i2 & ConstantsKt.MINIMUM_BLOCK_SIZE) != 0) {
            lta ltaVar9 = jtaVar.f45988c.f27750a;
        }
        if ((i2 & 2048) != 0) {
            eta etaVar8 = jtaVar.f45988c;
            float f5 = frlVar2.f30378m;
            lta ltaVar10 = etaVar8.f27750a;
            if (ltaVar10.f58711s != f5) {
                ltaVar10.f58711s = f5;
                ltaVar10.f58695c.setCameraDistance(f5);
            }
        }
        if (i4 != 0) {
            j = 4294967295L;
            c = ' ';
            frlVar = frlVar2;
            boolean zM31682b = oos.m31682b(jtaVar.f46002q, pos.m33321a(0.5f, 0.5f));
            eta etaVar9 = jtaVar.f45988c;
            if (zM31682b) {
                etaVar9.m19732h(9205357640488583168L);
            } else {
                etaVar9.m19732h((((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (jtaVar.f46002q >> 32)) * ((int) (jtaVar.f45993h >> 32)))) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (jtaVar.f46002q & 4294967295L)) * ((int) (jtaVar.f45993h & 4294967295L)))) & 4294967295L));
            }
        } else {
            frlVar = frlVar2;
            j = 4294967295L;
            c = ' ';
        }
        if ((i2 & 16384) != 0) {
            eta etaVar10 = jtaVar.f45988c;
            boolean z4 = frlVar.f30381p;
            if (etaVar10.f27748A != z4) {
                etaVar10.f27748A = z4;
                etaVar10.f27756g = true;
                etaVar10.m19725a();
            }
        }
        if ((131072 & i2) != 0) {
            jtaVar.f45988c.m19734j(frlVar.f30387v);
        }
        if ((262144 & i2) != 0) {
            lta ltaVar11 = jtaVar.f45988c.f27750a;
            ColorFilter colorFilter2 = colorFilter;
            if (!Intrinsics.areEqual(colorFilter2, colorFilter2)) {
                Paint paint = ltaVar11.f58697e;
                if (paint == null) {
                    paint = new Paint();
                    ltaVar11.f58697e = paint;
                }
                paint.setColorFilter(colorFilter2);
                ltaVar11.m29202c();
            }
        }
        if ((524288 & i2) != 0) {
            eta etaVar11 = jtaVar.f45988c;
            byte b = frlVar.f30388w;
            lta ltaVar12 = etaVar11.f27750a;
            if (ltaVar12.f58701i != b) {
                ltaVar12.f58701i = b;
                Paint paint2 = ltaVar12.f58697e;
                if (paint2 == null) {
                    paint2 = new Paint();
                    ltaVar12.f58697e = paint2;
                }
                paint2.setBlendMode(t00.m35632a(b));
                ltaVar12.m29202c();
            }
        }
        if ((32768 & i2) != 0) {
            eta etaVar12 = jtaVar.f45988c;
            byte b2 = frlVar.f30382q;
            if (b2 == 0) {
                i = 0;
            } else if (b2 == 1) {
                i = 1;
            } else {
                i = 2;
                if (b2 != 2) {
                    guv.m21655B("Not supported composition strategy");
                    return;
                }
            }
            lta ltaVar13 = etaVar12.f27750a;
            if (ltaVar13.f58692D != i) {
                ltaVar13.f58692D = i;
                ltaVar13.m29202c();
            }
        }
        if ((i2 & 7963) != 0) {
            jtaVar.f46004s = true;
            jtaVar.f46005t = true;
        }
        if (Intrinsics.areEqual(jtaVar.f46003r, frlVar.f30389x)) {
            i2 = i2;
            z2 = false;
        } else {
            i4i i4iVar = frlVar.f30389x;
            jtaVar.f46003r = i4iVar;
            if (i4iVar == null) {
                i2 = i2;
            } else {
                eta etaVar13 = jtaVar.f45988c;
                if (i4iVar instanceof g4i) {
                    ial ialVar = ((g4i) i4iVar).f31508a;
                    float f6 = ialVar.f37647a;
                    float f7 = ialVar.f37648b;
                    etaVar13.m19735k((((long) Float.floatToRawIntBits(f6)) << c) | (((long) Float.floatToRawIntBits(f7)) & j), (((long) Float.floatToRawIntBits(ialVar.f37649c - f6)) << c) | (((long) Float.floatToRawIntBits(ialVar.f37650d - f7)) & j), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                } else {
                    if (i4iVar instanceof f4i) {
                        o80 o80Var = ((f4i) i4iVar).f28620a;
                        etaVar13.f27760k = null;
                        etaVar13.f27758i = 9205357640488583168L;
                        etaVar13.f27757h = 0L;
                        etaVar13.f27759j = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                        etaVar13.f27756g = true;
                        etaVar13.f27763n = false;
                        etaVar13.f27761l = o80Var;
                        etaVar13.m19725a();
                    } else {
                        if (!(i4iVar instanceof h4i)) {
                            khv.m27169a();
                            return;
                        }
                        h4i h4iVar = (h4i) i4iVar;
                        o80 o80Var2 = h4iVar.f34412b;
                        if (o80Var2 != null) {
                            etaVar13.f27760k = null;
                            etaVar13.f27758i = 9205357640488583168L;
                            etaVar13.f27757h = 0L;
                            etaVar13.f27759j = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                            etaVar13.f27756g = true;
                            etaVar13.f27763n = false;
                            etaVar13.f27761l = o80Var2;
                            etaVar13.m19725a();
                        } else {
                            w8m w8mVar = h4iVar.f34411a;
                            etaVar13.m19735k((((long) Float.floatToRawIntBits(w8mVar.f94167a)) << c) | (((long) Float.floatToRawIntBits(w8mVar.f94168b)) & j), (((long) Float.floatToRawIntBits(w8mVar.m37887b())) << c) | (((long) Float.floatToRawIntBits(w8mVar.m37886a())) & j), Float.intBitsToFloat((int) (w8mVar.f94174h >> c)));
                        }
                    }
                    if (Build.VERSION.SDK_INT < 33 && (((i4iVar instanceof f4i) || ((i4iVar instanceof h4i) && !z8m.m46626c(((h4i) i4iVar).f34411a))) && (function0 = jtaVar.f45992g) != null)) {
                        function0.invoke();
                    }
                }
                if (Build.VERSION.SDK_INT < 33) {
                    function0.invoke();
                }
            }
            z2 = true;
        }
        jtaVar.f46001p = frlVar.f30368c;
        if (i2 != 0 || z2) {
            ViewParent parent = c20Var.getParent();
            if (parent != null) {
                parent.onDescendantInvalidated(c20Var, c20Var);
            }
            if (c20.m3458t()) {
                c20Var.m3481V(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
            }
        }
        boolean z5 = this.f44150A;
        this.f44150A = frlVar.f30381p;
        this.f44154E = frlVar.f30371f;
        boolean z6 = g3dVar2.f31362a == g3dVar.f31362a && g3dVar2.f31363b == g3dVar.f31363b && g3dVar2.f31364c == g3dVar.f31364c && g3dVar2.f31365d == g3dVar.f31365d && g3dVar2.f31366e == g3dVar.f31366e && g3dVar2.f31367f == g3dVar.f31367f && oos.m31682b(g3dVar2.f31368g, g3dVar.f31368g);
        if (z && ((!z6 || z5 != this.f44150A || booleanRef.element) && (i7iVar = u5dVar.f88234p) != null)) {
            ((c20) i7iVar).m3463D(u5dVar);
        }
        if (z6) {
            return;
        }
        u5dVar.m36414P(this);
        if (u5dVar.f88219R > 0) {
            c20 c20Var2 = (c20) y5d.m39417a(u5dVar);
            cwh cwhVar = c20Var2.f8096T.f44013e;
            cwhVar.getClass();
            if (u5dVar.f88219R > 0) {
                cwhVar.f22373a.m23135b(u5dVar);
                u5dVar.f88218Q = true;
            }
            c20Var2.m3473N(null);
        }
    }

    @Override // p000.w3d
    /* JADX INFO: renamed from: G */
    public final long mo26009G(w3d w3dVar, long j) {
        if (w3dVar instanceof xfe) {
            xfe xfeVar = (xfe) w3dVar;
            xfeVar.f97769c.f94628w.m26042o1();
            return xfeVar.mo26009G(this, j ^ (-9223372034707292160L)) ^ (-9223372034707292160L);
        }
        j6h j6hVarM26001A1 = m26001A1(w3dVar);
        j6hVarM26001A1.m26042o1();
        j6h j6hVarM26027a1 = m26027a1(j6hVarM26001A1);
        while (j6hVarM26001A1 != j6hVarM26027a1) {
            f7i f7iVar = j6hVarM26001A1.f44171V;
            if (f7iVar != null) {
                jta jtaVar = (jta) f7iVar;
                float[] fArrM26644b = jtaVar.m26644b();
                if (!jtaVar.f46006u) {
                    j = h3f.m21925b(j, fArrM26644b);
                }
            }
            j = cic.m3958b(j, j6hVarM26001A1.f44157H);
            j6hVarM26001A1 = j6hVarM26001A1.f44175y;
        }
        return m26021U0(j6hVarM26027a1, j);
    }

    @Override // p000.ufe
    /* JADX INFO: renamed from: G0 */
    public final ufe mo26010G0() {
        return this.f44174x;
    }

    /* JADX WARN: Code duplicated, block: B:62:0x017c  */
    /* JADX INFO: renamed from: G1 */
    public final boolean m26011G1(long j) {
        boolean z;
        boolean z2;
        boolean zM29240b;
        if ((((9187343241974906880L ^ (j & 9187343241974906880L)) - 4294967297L) & (-9223372034707292160L)) != 0) {
            return false;
        }
        f7i f7iVar = this.f44171V;
        if (f7iVar == null || !this.f44150A) {
            return true;
        }
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L));
        eta etaVar = ((jta) f7iVar).f45988c;
        if (etaVar.f27748A) {
            i4i i4iVarM19728d = etaVar.m19728d();
            if (i4iVarM19728d instanceof g4i) {
                ial ialVar = ((g4i) i4iVarM19728d).f31508a;
                if (ialVar.f37647a > fIntBitsToFloat || fIntBitsToFloat >= ialVar.f37649c || ialVar.f37648b > fIntBitsToFloat2 || fIntBitsToFloat2 >= ialVar.f37650d) {
                    z = false;
                    z2 = true;
                }
                z = false;
                z2 = true;
            } else if (i4iVarM19728d instanceof h4i) {
                w8m w8mVar = ((h4i) i4iVarM19728d).f34411a;
                float f = w8mVar.f94167a;
                long j2 = w8mVar.f94172f;
                long j3 = w8mVar.f94174h;
                long j4 = w8mVar.f94173g;
                float f2 = w8mVar.f94170d;
                float f3 = w8mVar.f94168b;
                z = false;
                float f4 = w8mVar.f94169c;
                z2 = true;
                long j5 = w8mVar.f94171e;
                if (fIntBitsToFloat >= f && fIntBitsToFloat < f4 && fIntBitsToFloat2 >= f3 && fIntBitsToFloat2 < f2) {
                    int i = (int) (j5 >> 32);
                    int i2 = (int) (j2 >> 32);
                    if (Float.intBitsToFloat(i2) + Float.intBitsToFloat(i) <= w8mVar.m37887b()) {
                        int i3 = (int) (j3 >> 32);
                        int i4 = (int) (j4 >> 32);
                        if (Float.intBitsToFloat(i4) + Float.intBitsToFloat(i3) <= w8mVar.m37887b()) {
                            int i5 = (int) (j5 & 4294967295L);
                            int i6 = (int) (j3 & 4294967295L);
                            if (Float.intBitsToFloat(i6) + Float.intBitsToFloat(i5) <= w8mVar.m37886a()) {
                                int i7 = (int) (j2 & 4294967295L);
                                int i8 = (int) (j4 & 4294967295L);
                                if (Float.intBitsToFloat(i8) + Float.intBitsToFloat(i7) <= w8mVar.m37886a()) {
                                    float fIntBitsToFloat3 = Float.intBitsToFloat(i) + f;
                                    float fIntBitsToFloat4 = Float.intBitsToFloat(i5) + f3;
                                    float fIntBitsToFloat5 = f4 - Float.intBitsToFloat(i2);
                                    float fIntBitsToFloat6 = Float.intBitsToFloat(i7) + f3;
                                    float fIntBitsToFloat7 = f4 - Float.intBitsToFloat(i4);
                                    float fIntBitsToFloat8 = f2 - Float.intBitsToFloat(i8);
                                    float fIntBitsToFloat9 = f2 - Float.intBitsToFloat(i6);
                                    float fIntBitsToFloat10 = Float.intBitsToFloat(i3) + f;
                                    if (fIntBitsToFloat < fIntBitsToFloat3 && fIntBitsToFloat2 < fIntBitsToFloat4) {
                                        zM29240b = lun.m29240b(fIntBitsToFloat, fIntBitsToFloat2, fIntBitsToFloat3, fIntBitsToFloat4, w8mVar.f94171e);
                                    } else if (fIntBitsToFloat < fIntBitsToFloat10 && fIntBitsToFloat2 > fIntBitsToFloat9) {
                                        zM29240b = lun.m29240b(fIntBitsToFloat, fIntBitsToFloat2, fIntBitsToFloat10, fIntBitsToFloat9, w8mVar.f94174h);
                                    } else if (fIntBitsToFloat <= fIntBitsToFloat5 || fIntBitsToFloat2 >= fIntBitsToFloat6) {
                                        zM29240b = (fIntBitsToFloat <= fIntBitsToFloat7 || fIntBitsToFloat2 <= fIntBitsToFloat8) ? z2 : lun.m29240b(fIntBitsToFloat, fIntBitsToFloat2, fIntBitsToFloat7, fIntBitsToFloat8, w8mVar.f94173g);
                                    } else {
                                        zM29240b = lun.m29240b(fIntBitsToFloat, fIntBitsToFloat2, fIntBitsToFloat5, fIntBitsToFloat6, w8mVar.f94172f);
                                    }
                                } else {
                                    o80 o80VarM33769a = q80.m33769a();
                                    o80.m31254b(o80VarM33769a, w8mVar);
                                    zM29240b = lun.m29239a(fIntBitsToFloat, fIntBitsToFloat2, o80VarM33769a);
                                }
                            } else {
                                o80 o80VarM33769a2 = q80.m33769a();
                                o80.m31254b(o80VarM33769a2, w8mVar);
                                zM29240b = lun.m29239a(fIntBitsToFloat, fIntBitsToFloat2, o80VarM33769a2);
                            }
                        } else {
                            o80 o80VarM33769a3 = q80.m33769a();
                            o80.m31254b(o80VarM33769a3, w8mVar);
                            zM29240b = lun.m29239a(fIntBitsToFloat, fIntBitsToFloat2, o80VarM33769a3);
                        }
                    } else {
                        o80 o80VarM33769a4 = q80.m33769a();
                        o80.m31254b(o80VarM33769a4, w8mVar);
                        zM29240b = lun.m29239a(fIntBitsToFloat, fIntBitsToFloat2, o80VarM33769a4);
                    }
                }
            } else {
                z = false;
                z2 = true;
                if (!(i4iVarM19728d instanceof f4i)) {
                    khv.m27169a();
                    return false;
                }
                zM29240b = lun.m29239a(fIntBitsToFloat, fIntBitsToFloat2, ((f4i) i4iVarM19728d).f28620a);
            }
            zM29240b = z;
        } else {
            z = false;
            z2 = true;
        }
        return zM29240b ? z2 : z;
    }

    @Override // p000.ufe
    /* JADX INFO: renamed from: H0 */
    public final w3d mo26012H0() {
        return this;
    }

    @Override // p000.ufe
    /* JADX INFO: renamed from: J0 */
    public final boolean mo26013J0() {
        return this.f44155F != null;
    }

    @Override // p000.ufe
    /* JADX INFO: renamed from: K0 */
    public final n4f mo26014K0() {
        n4f n4fVar = this.f44155F;
        if (n4fVar != null) {
            return n4fVar;
        }
        guv.m21655B("Asking for measurement result of unmeasured layout modifier");
        return null;
    }

    @Override // p000.ufe
    /* JADX INFO: renamed from: L0 */
    public final ufe mo26015L0() {
        return this.f44175y;
    }

    @Override // p000.ufe
    /* JADX INFO: renamed from: M0 */
    public final long mo26016M0() {
        return this.f44157H;
    }

    @Override // p000.w3d
    /* JADX INFO: renamed from: O */
    public final void mo26017O(float[] fArr) {
        i7i i7iVarM39417a = y5d.m39417a(this.f44173w);
        j6h j6hVarM26001A1 = m26001A1(x3d.m38778c(this));
        m26005D1(j6hVarM26001A1, fArr);
        if (i7iVarM39417a instanceof k3f) {
            ((c20) ((k3f) i7iVarM39417a)).m3498x(fArr);
            return;
        }
        long jMo26024X = j6hVarM26001A1.mo26024X(0L);
        if ((9223372034707292159L & jMo26024X) != 9205357640488583168L) {
            h3f.m21929f(fArr, Float.intBitsToFloat((int) (jMo26024X >> 32)), Float.intBitsToFloat((int) (jMo26024X & 4294967295L)));
        }
    }

    @Override // p000.ufe
    /* JADX INFO: renamed from: Q0 */
    public final void mo26018Q0() throws Throwable {
        eta etaVar = this.f44172W;
        long j = this.f44157H;
        if (etaVar != null) {
            mo2807h0(j, this.f44158I, etaVar);
        } else {
            mo2809k0(j, this.f44158I, this.f44151B);
        }
    }

    @Override // p000.ufe, p000.q4f
    /* JADX INFO: renamed from: R */
    public final u5d mo26019R() {
        return this.f44173w;
    }

    /* JADX INFO: renamed from: T0 */
    public final void m26020T0(j6h j6hVar, vjg vjgVar, boolean z) {
        if (j6hVar == this) {
            return;
        }
        j6h j6hVar2 = this.f44175y;
        if (j6hVar2 != null) {
            j6hVar2.m26020T0(j6hVar, vjgVar, z);
        }
        long j = this.f44157H;
        float f = (int) (j >> 32);
        vjgVar.f91986a -= f;
        vjgVar.f91988c -= f;
        float f2 = (int) (j & 4294967295L);
        vjgVar.f91987b -= f2;
        vjgVar.f91989d -= f2;
        f7i f7iVar = this.f44171V;
        if (f7iVar != null) {
            jta jtaVar = (jta) f7iVar;
            float[] fArrM26643a = jtaVar.m26643a();
            if (!jtaVar.f46006u) {
                if (fArrM26643a == null) {
                    vjgVar.f91986a = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                    vjgVar.f91987b = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                    vjgVar.f91988c = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                    vjgVar.f91989d = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                } else {
                    h3f.m21926c(fArrM26643a, vjgVar);
                }
            }
            if (this.f44150A && z) {
                long j2 = this.f68255e;
                vjgVar.m37325a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, (int) (j2 >> 32), (int) (j2 & 4294967295L));
            }
        }
    }

    /* JADX INFO: renamed from: U0 */
    public final long m26021U0(j6h j6hVar, long j) {
        if (j6hVar == this) {
            return j;
        }
        j6h j6hVar2 = this.f44175y;
        return (j6hVar2 == null || Intrinsics.areEqual(j6hVar, j6hVar2)) ? m26028b1(j) : m26028b1(j6hVar2.m26021U0(j6hVar, j));
    }

    /* JADX INFO: renamed from: V0 */
    public final long m26022V0(long j) {
        float fMo2806f0;
        float fMo2803d0;
        if (m26031f1()) {
            ial ialVar = this.f44162M;
            fMo2806f0 = ialVar.f37649c - ialVar.f37647a;
        } else {
            fMo2806f0 = mo2806f0();
        }
        if (m26031f1()) {
            ial ialVar2 = this.f44162M;
            fMo2803d0 = ialVar2.f37650d - ialVar2.f37648b;
        } else {
            fMo2803d0 = mo2803d0();
        }
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32)) - fMo2806f0;
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L)) - fMo2803d0;
        float fMax = Math.max(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, fIntBitsToFloat / 2.0f);
        return (((long) Float.floatToRawIntBits(Math.max(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, fIntBitsToFloat2 / 2.0f))) & 4294967295L) | (Float.floatToRawIntBits(fMax) << 32);
    }

    /* JADX INFO: renamed from: W0 */
    public final float m26023W0(long j, long j2) {
        if (mo2806f0() >= Float.intBitsToFloat((int) (j2 >> 32)) && mo2803d0() >= Float.intBitsToFloat((int) (j2 & 4294967295L))) {
            return Float.POSITIVE_INFINITY;
        }
        long jM26022V0 = m26022V0(j2);
        float fIntBitsToFloat = Float.intBitsToFloat((int) (jM26022V0 >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (jM26022V0 & 4294967295L));
        float fIntBitsToFloat3 = Float.intBitsToFloat((int) (j >> 32));
        float fMax = Math.max(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, fIntBitsToFloat3 < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT ? -fIntBitsToFloat3 : fIntBitsToFloat3 - mo2806f0());
        float fIntBitsToFloat4 = Float.intBitsToFloat((int) (j & 4294967295L));
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fMax)) << 32) | (((long) Float.floatToRawIntBits(Math.max(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, fIntBitsToFloat4 < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT ? -fIntBitsToFloat4 : fIntBitsToFloat4 - mo2803d0()))) & 4294967295L);
        if ((fIntBitsToFloat > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT || fIntBitsToFloat2 > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) && Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32)) <= fIntBitsToFloat && Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L)) <= fIntBitsToFloat2) {
            return zqh.m46894e(jFloatToRawIntBits);
        }
        return Float.POSITIVE_INFINITY;
    }

    @Override // p000.w3d
    /* JADX INFO: renamed from: X */
    public final long mo26024X(long j) {
        if (mo26053y()) {
            return ((c20) y5d.m39417a(this.f44173w)).m3499y(mo26048t(j));
        }
        lac.m28770b("LayoutCoordinate operations are only valid when isAttached is true");
        throw null;
    }

    /* JADX INFO: renamed from: X0 */
    public final void m26025X0(fs3 fs3Var, eta etaVar) throws Throwable {
        f7i f7iVar = this.f44171V;
        if (f7iVar == null) {
            long j = this.f44157H;
            float f = (int) (j >> 32);
            float f2 = (int) (j & 4294967295L);
            fs3Var.mo725e(f, f2);
            m26026Y0(fs3Var, etaVar);
            fs3Var.mo725e(-f, -f2);
            return;
        }
        jta jtaVar = (jta) f7iVar;
        zs3 zs3Var = jtaVar.f46000o;
        jtaVar.m26649g();
        jtaVar.f46007v = jtaVar.f45988c.f27750a.f58707o > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        ys3 ys3Var = zs3Var.f121876d;
        ys3Var.m46187e(fs3Var);
        ys3Var.f118903b = etaVar;
        gta.m21628a(zs3Var, jtaVar.f45988c);
    }

    /* JADX INFO: renamed from: Y0 */
    public final void m26026Y0(fs3 fs3Var, eta etaVar) throws Throwable {
        j6h j6hVar;
        fs3 fs3Var2;
        eta etaVar2;
        p4g p4gVarM26032g1 = m26032g1(4);
        if (p4gVarM26032g1 == null) {
            mo21948u1(fs3Var, etaVar);
            return;
        }
        u5d u5dVar = this.f44173w;
        u5dVar.getClass();
        x5d x5dVar = ((c20) y5d.m39417a(u5dVar)).f8102c.f47268v;
        long jM29801b = mic.m29801b(this.f68255e);
        ikg ikgVar = null;
        while (p4gVarM26032g1 != null) {
            if (p4gVarM26032g1 instanceof xy7) {
                j6hVar = this;
                fs3Var2 = fs3Var;
                etaVar2 = etaVar;
                x5dVar.m38842d(fs3Var2, jM29801b, j6hVar, (xy7) p4gVarM26032g1, etaVar2);
            } else {
                j6hVar = this;
                fs3Var2 = fs3Var;
                etaVar2 = etaVar;
                if ((p4gVarM26032g1.getKindSet$androidx_compose_ui_ui() & 4) != 0 && (p4gVarM26032g1 instanceof z27)) {
                    int i = 0;
                    for (p4g child$androidx_compose_ui_ui = ((z27) p4gVarM26032g1).f119772d; child$androidx_compose_ui_ui != null; child$androidx_compose_ui_ui = child$androidx_compose_ui_ui.getChild$androidx_compose_ui_ui()) {
                        if ((child$androidx_compose_ui_ui.getKindSet$androidx_compose_ui_ui() & 4) != 0) {
                            i++;
                            if (i == 1) {
                                p4gVarM26032g1 = child$androidx_compose_ui_ui;
                            } else {
                                if (ikgVar == null) {
                                    ikgVar = new ikg(new p4g[16], 0);
                                }
                                if (p4gVarM26032g1 != null) {
                                    ikgVar.m23135b(p4gVarM26032g1);
                                    p4gVarM26032g1 = null;
                                }
                                ikgVar.m23135b(child$androidx_compose_ui_ui);
                            }
                        }
                    }
                    if (i == 1) {
                    }
                }
                fs3Var = fs3Var2;
                this = j6hVar;
                etaVar = etaVar2;
            }
            p4gVarM26032g1 = t27.m35713c(ikgVar);
            fs3Var = fs3Var2;
            this = j6hVar;
            etaVar = etaVar2;
        }
    }

    /* JADX INFO: renamed from: Z0 */
    public abstract void mo3770Z0();

    @Override // p000.m47
    /* JADX INFO: renamed from: a */
    public final float mo17595a() {
        return this.f44173w.f88202A.mo17595a();
    }

    /* JADX INFO: renamed from: a1 */
    public final j6h m26027a1(j6h j6hVar) {
        u5d u5dVarM36447v = j6hVar.f44173w;
        u5d u5dVar = this.f44173w;
        if (u5dVarM36447v == u5dVar) {
            p4g p4gVarMo3772e1 = j6hVar.mo3772e1();
            p4g p4gVarMo3772e2 = mo3772e1();
            if (!p4gVarMo3772e2.getNode().isAttached()) {
                lac.m28770b("visitLocalAncestors called on an unattached node");
                throw null;
            }
            for (p4g parent$androidx_compose_ui_ui = p4gVarMo3772e2.getNode().getParent$androidx_compose_ui_ui(); parent$androidx_compose_ui_ui != null; parent$androidx_compose_ui_ui = parent$androidx_compose_ui_ui.getParent$androidx_compose_ui_ui()) {
                if ((parent$androidx_compose_ui_ui.getKindSet$androidx_compose_ui_ui() & 2) != 0 && parent$androidx_compose_ui_ui == p4gVarMo3772e1) {
                    return j6hVar;
                }
            }
            return this;
        }
        while (u5dVarM36447v.f88236r > u5dVar.f88236r) {
            u5dVarM36447v = u5dVarM36447v.m36447v();
        }
        u5d u5dVarM36447v2 = u5dVar;
        while (u5dVarM36447v2.f88236r > u5dVarM36447v.f88236r) {
            u5dVarM36447v2 = u5dVarM36447v2.m36447v();
        }
        while (u5dVarM36447v != u5dVarM36447v2) {
            u5dVarM36447v = u5dVarM36447v.m36447v();
            u5dVarM36447v2 = u5dVarM36447v2.m36447v();
            if (u5dVarM36447v == null || u5dVarM36447v2 == null) {
                khv.m27192x("layouts are not part of the same hierarchy");
                return null;
            }
        }
        if (u5dVarM36447v2 != u5dVar) {
            if (u5dVarM36447v != j6hVar.f44173w) {
                return u5dVarM36447v.f88209H.f1400c;
            }
            return j6hVar;
        }
        return this;
    }

    /* JADX INFO: renamed from: b1 */
    public final long m26028b1(long j) {
        long j2 = this.f44157H;
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32)) - ((int) (j2 >> 32));
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (j & 4294967295L)) - ((int) (j2 & 4294967295L)))) & 4294967295L) | (Float.floatToRawIntBits(fIntBitsToFloat) << 32);
        f7i f7iVar = this.f44171V;
        if (f7iVar != null) {
            jta jtaVar = (jta) f7iVar;
            float[] fArrM26643a = jtaVar.m26643a();
            if (fArrM26643a == null) {
                return 9187343241974906880L;
            }
            if (!jtaVar.f46006u) {
                return h3f.m21925b(jFloatToRawIntBits, fArrM26643a);
            }
        }
        return jFloatToRawIntBits;
    }

    /* JADX INFO: renamed from: c1 */
    public abstract wfe mo3771c1();

    @Override // p000.w3d
    /* JADX INFO: renamed from: d */
    public final long mo26029d() {
        return this.f68255e;
    }

    /* JADX INFO: renamed from: d1 */
    public final long m26030d1() {
        return this.f44152C.mo19005T(this.f44173w.f88204C.mo2272g());
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v10 */
    /* JADX WARN: Type inference failed for: r4v11 */
    /* JADX WARN: Type inference failed for: r4v12 */
    /* JADX WARN: Type inference failed for: r4v13 */
    /* JADX WARN: Type inference failed for: r4v14 */
    /* JADX WARN: Type inference failed for: r4v2 */
    /* JADX WARN: Type inference failed for: r4v3, types: [p4g] */
    /* JADX WARN: Type inference failed for: r4v5, types: [T, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v6 */
    /* JADX WARN: Type inference failed for: r4v7, types: [p4g] */
    /* JADX WARN: Type inference failed for: r4v8, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v9 */
    /* JADX WARN: Type inference failed for: r5v0 */
    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v10 */
    /* JADX WARN: Type inference failed for: r5v11 */
    /* JADX WARN: Type inference failed for: r5v2 */
    /* JADX WARN: Type inference failed for: r5v3, types: [ikg] */
    /* JADX WARN: Type inference failed for: r5v4 */
    /* JADX WARN: Type inference failed for: r5v5 */
    /* JADX WARN: Type inference failed for: r5v6, types: [ikg] */
    /* JADX WARN: Type inference failed for: r5v8 */
    /* JADX WARN: Type inference failed for: r5v9 */
    /* JADX WARN: Type inference failed for: r6v5 */
    @Override // p000.opj, p000.h4f
    /* JADX INFO: renamed from: e */
    public final Object mo2804e() {
        u5d u5dVar = this.f44173w;
        if (!u5dVar.f88209H.m277c(64)) {
            return null;
        }
        mo3772e1();
        Ref.ObjectRef objectRef = new Ref.ObjectRef();
        for (p4g parent$androidx_compose_ui_ui = u5dVar.f88209H.f1402e; parent$androidx_compose_ui_ui != null; parent$androidx_compose_ui_ui = parent$androidx_compose_ui_ui.getParent$androidx_compose_ui_ui()) {
            if ((parent$androidx_compose_ui_ui.getKindSet$androidx_compose_ui_ui() & 64) != 0) {
                ?? M35713c = parent$androidx_compose_ui_ui;
                ?? ikgVar = 0;
                while (M35713c != 0) {
                    if (M35713c instanceof npi) {
                        objectRef.element = ((npi) M35713c).mo18356e(u5dVar.f88202A, objectRef.element);
                    } else if ((M35713c.getKindSet$androidx_compose_ui_ui() & 64) != 0 && (M35713c instanceof z27)) {
                        p4g child$androidx_compose_ui_ui = ((z27) M35713c).f119772d;
                        int i = 0;
                        M35713c = M35713c;
                        ikgVar = ikgVar;
                        while (child$androidx_compose_ui_ui != null) {
                            if ((child$androidx_compose_ui_ui.getKindSet$androidx_compose_ui_ui() & 64) != 0) {
                                i++;
                                ikgVar = ikgVar;
                                if (i == 1) {
                                    M35713c = child$androidx_compose_ui_ui;
                                } else {
                                    if (ikgVar == 0) {
                                        ikgVar = new ikg(new p4g[16], 0);
                                    }
                                    if (M35713c != 0) {
                                        ikgVar.m23135b(M35713c);
                                        M35713c = 0;
                                    }
                                    ikgVar.m23135b(child$androidx_compose_ui_ui);
                                }
                            }
                            child$androidx_compose_ui_ui = child$androidx_compose_ui_ui.getChild$androidx_compose_ui_ui();
                            M35713c = M35713c;
                            ikgVar = ikgVar;
                        }
                        if (i == 1) {
                        }
                    }
                    M35713c = t27.m35713c(ikgVar);
                }
            }
        }
        return objectRef.element;
    }

    /* JADX INFO: renamed from: e1 */
    public abstract p4g mo3772e1();

    /* JADX INFO: renamed from: f1 */
    public final boolean m26031f1() {
        return this.f44164O && !this.f44162M.m22969j();
    }

    /* JADX INFO: renamed from: g1 */
    public final p4g m26032g1(int i) {
        boolean zM29543h = m6h.m29543h(i);
        p4g p4gVarMo3772e1 = mo3772e1();
        if (!zM29543h && (p4gVarMo3772e1 = p4gVarMo3772e1.getParent$androidx_compose_ui_ui()) == null) {
            return null;
        }
        for (p4g p4gVarM26033h1 = m26033h1(zM29543h); p4gVarM26033h1 != null && (p4gVarM26033h1.getAggregateChildKindSet$androidx_compose_ui_ui() & i) != 0; p4gVarM26033h1 = p4gVarM26033h1.getChild$androidx_compose_ui_ui()) {
            if ((p4gVarM26033h1.getKindSet$androidx_compose_ui_ui() & i) != 0) {
                return p4gVarM26033h1;
            }
            if (p4gVarM26033h1 == p4gVarMo3772e1) {
                return null;
            }
        }
        return null;
    }

    @Override // p000.m47
    public final float getFontScale() {
        return this.f44173w.f88202A.getFontScale();
    }

    @Override // p000.anc
    public final y3d getLayoutDirection() {
        return this.f44173w.f88203B;
    }

    @Override // p000.opj
    /* JADX INFO: renamed from: h0 */
    public void mo2807h0(long j, float f, eta etaVar) throws Throwable {
        m26050v1(j, f, null, etaVar);
        if (this.f88968p) {
            return;
        }
        this.f44173w.f88210I.f120030p.m28650G0();
    }

    /* JADX INFO: renamed from: h1 */
    public final p4g m26033h1(boolean z) {
        p4g p4gVarMo3772e1;
        a6h a6hVar = this.f44173w.f88209H;
        if (a6hVar.f1401d == this) {
            return a6hVar.f1403f;
        }
        j6h j6hVar = this.f44175y;
        if (!z) {
            if (j6hVar != null) {
                return j6hVar.mo3772e1();
            }
            return null;
        }
        if (j6hVar == null || (p4gVarMo3772e1 = j6hVar.mo3772e1()) == null) {
            return null;
        }
        return p4gVarMo3772e1.getChild$androidx_compose_ui_ui();
    }

    /* JADX INFO: renamed from: i1 */
    public final void m26034i1(p4g p4gVar, i6h i6hVar, long j, a7b a7bVar, int i, boolean z) {
        if (p4gVar == null) {
            mo3773l1(i6hVar, j, a7bVar, i, z);
            return;
        }
        if (!i6hVar.mo21954d(p4gVar)) {
            m26034i1(k6h.m26954a(p4gVar, i6hVar.mo21083b()), i6hVar, j, a7bVar, i, z);
            return;
        }
        int i2 = a7bVar.f1502e;
        ljg ljgVar = a7bVar.f1500c;
        a7bVar.m326b(i2 + 1, ljgVar.f2404b);
        a7bVar.f1502e++;
        ljgVar.m29047h(p4gVar);
        a7bVar.f1501d.m2921b(b7b.m2546a(-1.0f, z, false));
        m26034i1(k6h.m26954a(p4gVar, i6hVar.mo21083b()), i6hVar, j, a7bVar, i, z);
        a7bVar.f1502e = i2;
    }

    /* JADX INFO: renamed from: j1 */
    public final void m26035j1(p4g p4gVar, i6h i6hVar, long j, a7b a7bVar, int i, boolean z, float f) {
        if (p4gVar == null) {
            mo3773l1(i6hVar, j, a7bVar, i, z);
            return;
        }
        if (!i6hVar.mo21954d(p4gVar)) {
            m26035j1(k6h.m26954a(p4gVar, i6hVar.mo21083b()), i6hVar, j, a7bVar, i, z, f);
            return;
        }
        int i2 = a7bVar.f1502e;
        ljg ljgVar = a7bVar.f1500c;
        a7bVar.m326b(i2 + 1, ljgVar.f2404b);
        a7bVar.f1502e++;
        ljgVar.m29047h(p4gVar);
        a7bVar.f1501d.m2921b(b7b.m2546a(f, z, false));
        m26049t1(k6h.m26954a(p4gVar, i6hVar.mo21083b()), i6hVar, j, a7bVar, i, z, f, true);
        a7bVar.f1502e = i2;
    }

    @Override // p000.w3d
    /* JADX INFO: renamed from: k */
    public final long mo26036k(long j) {
        if (mo26053y()) {
            return mo26009G(x3d.m38778c(this), ((c20) y5d.m39417a(this.f44173w)).m3474O(j));
        }
        lac.m28770b("LayoutCoordinate operations are only valid when isAttached is true");
        throw null;
    }

    /* JADX INFO: renamed from: k1 */
    public final void m26037k1(i6h i6hVar, long j, a7b a7bVar, int i, boolean z) {
        boolean z2;
        boolean z3;
        p4g p4gVarM26032g1 = m26032g1(i6hVar.mo21083b());
        if (!m26011G1(j)) {
            if (i == 1) {
                float fM26023W0 = m26023W0(j, m26030d1());
                if ((Float.floatToRawIntBits(fM26023W0) & Integer.MAX_VALUE) < 2139095040) {
                    if (a7bVar.f1502e != CollectionsKt.getLastIndex(a7bVar)) {
                        if (aj7.m810a(a7bVar.m325a(), b7b.m2546a(fM26023W0, false, false)) <= 0) {
                            return;
                        }
                    }
                    m26035j1(p4gVarM26032g1, i6hVar, j, a7bVar, i, false, fM26023W0);
                    return;
                }
                return;
            }
            return;
        }
        if (p4gVarM26032g1 == null) {
            mo3773l1(i6hVar, j, a7bVar, i, z);
            return;
        }
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L));
        if (fIntBitsToFloat >= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT && fIntBitsToFloat2 >= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT && fIntBitsToFloat < mo2806f0() && fIntBitsToFloat2 < mo2803d0()) {
            m26034i1(p4gVarM26032g1, i6hVar, j, a7bVar, i, z);
            return;
        }
        float fM26023W1 = i == 1 ? m26023W0(j, m26030d1()) : Float.POSITIVE_INFINITY;
        if ((Float.floatToRawIntBits(fM26023W1) & Integer.MAX_VALUE) < 2139095040) {
            if (a7bVar.f1502e != CollectionsKt.getLastIndex(a7bVar)) {
                z2 = z;
                if (aj7.m810a(a7bVar.m325a(), b7b.m2546a(fM26023W1, z2, false)) > 0) {
                }
                m26049t1(p4gVarM26032g1, i6hVar, j, a7bVar, i, z2, fM26023W1, z3);
            }
            z2 = z;
            z3 = true;
            m26049t1(p4gVarM26032g1, i6hVar, j, a7bVar, i, z2, fM26023W1, z3);
        }
        z2 = z;
        z3 = false;
        m26049t1(p4gVarM26032g1, i6hVar, j, a7bVar, i, z2, fM26023W1, z3);
    }

    @Override // p000.w3d
    /* JADX INFO: renamed from: l */
    public final ial mo26038l(w3d w3dVar, boolean z) {
        if (!mo26053y()) {
            lac.m28770b("LayoutCoordinate operations are only valid when isAttached is true");
            throw null;
        }
        if (!w3dVar.mo26053y()) {
            lac.m28770b("LayoutCoordinates " + w3dVar + " is not attached!");
            throw null;
        }
        j6h j6hVarM26001A1 = m26001A1(w3dVar);
        j6hVarM26001A1.m26042o1();
        j6h j6hVarM26027a1 = m26027a1(j6hVarM26001A1);
        vjg vjgVar = this.f44159J;
        if (vjgVar == null) {
            vjgVar = new vjg();
            this.f44159J = vjgVar;
        }
        vjgVar.f91986a = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        vjgVar.f91987b = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        vjgVar.f91988c = (int) (w3dVar.mo26029d() >> 32);
        vjgVar.f91989d = (int) (w3dVar.mo26029d() & 4294967295L);
        while (j6hVarM26001A1 != j6hVarM26027a1) {
            j6hVarM26001A1.m26051w1(vjgVar, z, false);
            if (vjgVar.m37326b()) {
                return ial.f37646e;
            }
            j6hVarM26001A1 = j6hVarM26001A1.f44175y;
        }
        m26020T0(j6hVarM26027a1, vjgVar, z);
        return new ial(vjgVar.f91986a, vjgVar.f91987b, vjgVar.f91988c, vjgVar.f91989d);
    }

    /* JADX INFO: renamed from: l1 */
    public void mo3773l1(i6h i6hVar, long j, a7b a7bVar, int i, boolean z) {
        j6h j6hVar = this.f44174x;
        if (j6hVar != null) {
            j6hVar.m26037k1(i6hVar, j6hVar.m26028b1(j), a7bVar, i, z);
        }
    }

    @Override // p000.w3d
    /* JADX INFO: renamed from: m */
    public final long mo26039m(long j) {
        long jMo26048t = mo26048t(j);
        c20 c20Var = (c20) y5d.m39417a(this.f44173w);
        c20Var.m3468I();
        return h3f.m21925b(jMo26048t, c20Var.f8101b0);
    }

    /* JADX INFO: renamed from: m1 */
    public final void m26040m1() {
        f7i f7iVar = this.f44171V;
        if (f7iVar != null) {
            ((jta) f7iVar).m26645c();
            return;
        }
        j6h j6hVar = this.f44175y;
        if (j6hVar != null) {
            j6hVar.m26040m1();
        }
    }

    /* JADX INFO: renamed from: n1 */
    public final boolean m26041n1() {
        float f;
        eta etaVar = this.f44172W;
        if (etaVar != null) {
            f = etaVar.f27750a.f58700h;
        } else {
            f = this.f44171V != null ? this.f44154E : 1.0f;
        }
        if (f <= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            return true;
        }
        j6h j6hVar = this.f44175y;
        if (j6hVar != null) {
            return j6hVar.m26041n1();
        }
        return false;
    }

    /* JADX INFO: renamed from: o1 */
    public final void m26042o1() {
        this.f44173w.f88210I.m46509b();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v10 */
    /* JADX WARN: Type inference failed for: r7v11 */
    /* JADX WARN: Type inference failed for: r7v12 */
    /* JADX WARN: Type inference failed for: r7v13 */
    /* JADX WARN: Type inference failed for: r7v14 */
    /* JADX WARN: Type inference failed for: r7v15 */
    /* JADX WARN: Type inference failed for: r7v4 */
    /* JADX WARN: Type inference failed for: r7v5, types: [p4g] */
    /* JADX WARN: Type inference failed for: r7v7, types: [p4g] */
    /* JADX WARN: Type inference failed for: r7v8 */
    /* JADX WARN: Type inference failed for: r7v9, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v0 */
    /* JADX WARN: Type inference failed for: r8v1 */
    /* JADX WARN: Type inference failed for: r8v10 */
    /* JADX WARN: Type inference failed for: r8v11 */
    /* JADX WARN: Type inference failed for: r8v2, types: [ikg] */
    /* JADX WARN: Type inference failed for: r8v3 */
    /* JADX WARN: Type inference failed for: r8v4 */
    /* JADX WARN: Type inference failed for: r8v5 */
    /* JADX WARN: Type inference failed for: r8v6, types: [ikg] */
    /* JADX WARN: Type inference failed for: r8v8 */
    /* JADX WARN: Type inference failed for: r8v9 */
    /* JADX WARN: Type inference failed for: r9v5 */
    /* JADX INFO: renamed from: p1 */
    public final void m26043p1() {
        p4g parent$androidx_compose_ui_ui;
        boolean zM29543h = m6h.m29543h(128);
        p4g p4gVarM26033h1 = m26033h1(zM29543h);
        if (p4gVarM26033h1 == null || (p4gVarM26033h1.getNode().getAggregateChildKindSet$androidx_compose_ui_ui() & 128) == 0) {
            return;
        }
        nqo nqoVarM30077a = mqo.m30077a();
        Function1 function1Mo2955e = nqoVarM30077a != null ? nqoVarM30077a.mo2955e() : null;
        nqo nqoVarM30078b = mqo.m30078b(nqoVarM30077a);
        try {
            if (!zM29543h) {
                parent$androidx_compose_ui_ui = mo3772e1().getParent$androidx_compose_ui_ui();
                if (parent$androidx_compose_ui_ui == null) {
                }
                mqo.m30080d(nqoVarM30077a, nqoVarM30078b, function1Mo2955e);
            }
            parent$androidx_compose_ui_ui = mo3772e1();
            for (p4g p4gVarM26033h2 = m26033h1(zM29543h); p4gVarM26033h2 != null && (p4gVarM26033h2.getAggregateChildKindSet$androidx_compose_ui_ui() & 128) != 0; p4gVarM26033h2 = p4gVarM26033h2.getChild$androidx_compose_ui_ui()) {
                if ((p4gVarM26033h2.getKindSet$androidx_compose_ui_ui() & 128) != 0) {
                    ?? M35713c = p4gVarM26033h2;
                    ?? ikgVar = 0;
                    while (M35713c != 0) {
                        if (M35713c instanceof t4f) {
                            ((t4f) M35713c).mo25795d(this.f68255e);
                        } else if ((M35713c.getKindSet$androidx_compose_ui_ui() & 128) != 0 && (M35713c instanceof z27)) {
                            p4g child$androidx_compose_ui_ui = ((z27) M35713c).f119772d;
                            int i = 0;
                            M35713c = M35713c;
                            ikgVar = ikgVar;
                            while (child$androidx_compose_ui_ui != null) {
                                if ((child$androidx_compose_ui_ui.getKindSet$androidx_compose_ui_ui() & 128) != 0) {
                                    i++;
                                    ikgVar = ikgVar;
                                    if (i == 1) {
                                        M35713c = child$androidx_compose_ui_ui;
                                    } else {
                                        if (ikgVar == 0) {
                                            ikgVar = new ikg(new p4g[16], 0);
                                        }
                                        if (M35713c != 0) {
                                            ikgVar.m23135b(M35713c);
                                            M35713c = 0;
                                        }
                                        ikgVar.m23135b(child$androidx_compose_ui_ui);
                                    }
                                }
                                child$androidx_compose_ui_ui = child$androidx_compose_ui_ui.getChild$androidx_compose_ui_ui();
                                M35713c = M35713c;
                                ikgVar = ikgVar;
                            }
                            if (i == 1) {
                            }
                        }
                        M35713c = t27.m35713c(ikgVar);
                    }
                }
                if (p4gVarM26033h2 == parent$androidx_compose_ui_ui) {
                    break;
                }
            }
            mqo.m30080d(nqoVarM30077a, nqoVarM30078b, function1Mo2955e);
        } catch (Throwable th) {
            mqo.m30080d(nqoVarM30077a, nqoVarM30078b, function1Mo2955e);
            throw th;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v1, types: [p4g] */
    /* JADX WARN: Type inference failed for: r4v10 */
    /* JADX WARN: Type inference failed for: r4v11 */
    /* JADX WARN: Type inference failed for: r4v3 */
    /* JADX WARN: Type inference failed for: r4v4, types: [p4g] */
    /* JADX WARN: Type inference failed for: r4v5, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v6 */
    /* JADX WARN: Type inference failed for: r4v7 */
    /* JADX WARN: Type inference failed for: r4v8 */
    /* JADX WARN: Type inference failed for: r4v9 */
    /* JADX WARN: Type inference failed for: r5v0 */
    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v10 */
    /* JADX WARN: Type inference failed for: r5v11 */
    /* JADX WARN: Type inference failed for: r5v2 */
    /* JADX WARN: Type inference failed for: r5v3, types: [ikg] */
    /* JADX WARN: Type inference failed for: r5v4 */
    /* JADX WARN: Type inference failed for: r5v5 */
    /* JADX WARN: Type inference failed for: r5v6, types: [ikg] */
    /* JADX WARN: Type inference failed for: r5v8 */
    /* JADX WARN: Type inference failed for: r5v9 */
    /* JADX WARN: Type inference failed for: r6v4 */
    /* JADX INFO: renamed from: q1 */
    public final void m26044q1() {
        boolean zM29543h = m6h.m29543h(4194304);
        p4g p4gVarMo3772e1 = mo3772e1();
        if (!zM29543h && (p4gVarMo3772e1 = p4gVarMo3772e1.getParent$androidx_compose_ui_ui()) == null) {
            return;
        }
        for (p4g p4gVarM26033h1 = m26033h1(zM29543h); p4gVarM26033h1 != null && (p4gVarM26033h1.getAggregateChildKindSet$androidx_compose_ui_ui() & 4194304) != 0; p4gVarM26033h1 = p4gVarM26033h1.getChild$androidx_compose_ui_ui()) {
            if ((p4gVarM26033h1.getKindSet$androidx_compose_ui_ui() & 4194304) != 0) {
                ?? M35713c = p4gVarM26033h1;
                ?? ikgVar = 0;
                while (M35713c != 0) {
                    if (M35713c instanceof p3d) {
                        ((p3d) M35713c).mo2146A(this);
                    } else if ((M35713c.getKindSet$androidx_compose_ui_ui() & 4194304) != 0 && (M35713c instanceof z27)) {
                        p4g child$androidx_compose_ui_ui = ((z27) M35713c).f119772d;
                        int i = 0;
                        M35713c = M35713c;
                        ikgVar = ikgVar;
                        while (child$androidx_compose_ui_ui != null) {
                            if ((child$androidx_compose_ui_ui.getKindSet$androidx_compose_ui_ui() & 4194304) != 0) {
                                i++;
                                ikgVar = ikgVar;
                                if (i == 1) {
                                    M35713c = child$androidx_compose_ui_ui;
                                } else {
                                    if (ikgVar == 0) {
                                        ikgVar = new ikg(new p4g[16], 0);
                                    }
                                    if (M35713c != 0) {
                                        ikgVar.m23135b(M35713c);
                                        M35713c = 0;
                                    }
                                    ikgVar.m23135b(child$androidx_compose_ui_ui);
                                }
                            }
                            child$androidx_compose_ui_ui = child$androidx_compose_ui_ui.getChild$androidx_compose_ui_ui();
                            M35713c = M35713c;
                            ikgVar = ikgVar;
                        }
                        if (i == 1) {
                        }
                    }
                    M35713c = t27.m35713c(ikgVar);
                }
            }
            if (p4gVarM26033h1 == p4gVarMo3772e1) {
                return;
            }
        }
    }

    @Override // p000.w3d
    /* JADX INFO: renamed from: r */
    public final w3d mo26045r() {
        boolean zMo26053y = mo26053y();
        u5d u5dVarM36447v = this.f44173w;
        if (zMo26053y) {
            m26042o1();
            return u5dVarM36447v.f88209H.f1401d.f44175y;
        }
        StringBuilder sb = new StringBuilder("LayoutCoordinate operations are only valid when isAttached is true");
        while (u5dVarM36447v != null) {
            sb.append("\n|");
            sb.append(u5dVarM36447v);
            sb.append(" isAttached=");
            sb.append(u5dVarM36447v.m36408J());
            sb.append(" modifier=");
            sb.append(u5dVarM36447v.f88214M);
            sb.append(" tail=");
            sb.append(mo3772e1());
            u5dVarM36447v = u5dVarM36447v.m36447v();
        }
        lac.m28770b(sb.toString());
        throw null;
    }

    /* JADX INFO: renamed from: r1 */
    public final void m26046r1() {
        this.f44176z = true;
        this.f44169T.invoke();
        m26052x1();
        if (bic.m2903c(this.f44157H, 0L)) {
            return;
        }
        this.f44173w.m36414P(this);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v0 */
    /* JADX WARN: Type inference failed for: r3v1, types: [p4g] */
    /* JADX WARN: Type inference failed for: r3v10 */
    /* JADX WARN: Type inference failed for: r3v11 */
    /* JADX WARN: Type inference failed for: r3v3 */
    /* JADX WARN: Type inference failed for: r3v4, types: [p4g] */
    /* JADX WARN: Type inference failed for: r3v5, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v6 */
    /* JADX WARN: Type inference failed for: r3v7 */
    /* JADX WARN: Type inference failed for: r3v8 */
    /* JADX WARN: Type inference failed for: r3v9 */
    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v1 */
    /* JADX WARN: Type inference failed for: r4v10 */
    /* JADX WARN: Type inference failed for: r4v11 */
    /* JADX WARN: Type inference failed for: r4v2 */
    /* JADX WARN: Type inference failed for: r4v3, types: [ikg] */
    /* JADX WARN: Type inference failed for: r4v4 */
    /* JADX WARN: Type inference failed for: r4v5 */
    /* JADX WARN: Type inference failed for: r4v6, types: [ikg] */
    /* JADX WARN: Type inference failed for: r4v8 */
    /* JADX WARN: Type inference failed for: r4v9 */
    /* JADX WARN: Type inference failed for: r5v4 */
    /* JADX INFO: renamed from: s1 */
    public final void m26047s1() {
        boolean zM29543h = m6h.m29543h(1048576);
        p4g p4gVarM26033h1 = m26033h1(zM29543h);
        if (p4gVarM26033h1 == null || (p4gVarM26033h1.getNode().getAggregateChildKindSet$androidx_compose_ui_ui() & 1048576) == 0) {
            return;
        }
        p4g p4gVarMo3772e1 = mo3772e1();
        if (!zM29543h && (p4gVarMo3772e1 = p4gVarMo3772e1.getParent$androidx_compose_ui_ui()) == null) {
            return;
        }
        for (p4g p4gVarM26033h2 = m26033h1(zM29543h); p4gVarM26033h2 != null && (p4gVarM26033h2.getAggregateChildKindSet$androidx_compose_ui_ui() & 1048576) != 0; p4gVarM26033h2 = p4gVarM26033h2.getChild$androidx_compose_ui_ui()) {
            if ((p4gVarM26033h2.getKindSet$androidx_compose_ui_ui() & 1048576) != 0) {
                ?? M35713c = p4gVarM26033h2;
                ?? ikgVar = 0;
                while (M35713c != 0) {
                    if (M35713c instanceof t7t) {
                        ((t7t) M35713c).mo3639J0();
                    } else if ((M35713c.getKindSet$androidx_compose_ui_ui() & 1048576) != 0 && (M35713c instanceof z27)) {
                        p4g child$androidx_compose_ui_ui = ((z27) M35713c).f119772d;
                        int i = 0;
                        M35713c = M35713c;
                        ikgVar = ikgVar;
                        while (child$androidx_compose_ui_ui != null) {
                            if ((child$androidx_compose_ui_ui.getKindSet$androidx_compose_ui_ui() & 1048576) != 0) {
                                i++;
                                ikgVar = ikgVar;
                                if (i == 1) {
                                    M35713c = child$androidx_compose_ui_ui;
                                } else {
                                    if (ikgVar == 0) {
                                        ikgVar = new ikg(new p4g[16], 0);
                                    }
                                    if (M35713c != 0) {
                                        ikgVar.m23135b(M35713c);
                                        M35713c = 0;
                                    }
                                    ikgVar.m23135b(child$androidx_compose_ui_ui);
                                }
                            }
                            child$androidx_compose_ui_ui = child$androidx_compose_ui_ui.getChild$androidx_compose_ui_ui();
                            M35713c = M35713c;
                            ikgVar = ikgVar;
                        }
                        if (i == 1) {
                        }
                    }
                    M35713c = t27.m35713c(ikgVar);
                }
            }
            if (p4gVarM26033h2 == p4gVarMo3772e1) {
                return;
            }
        }
    }

    @Override // p000.w3d
    /* JADX INFO: renamed from: t */
    public final long mo26048t(long j) {
        if (!mo26053y()) {
            lac.m28770b("LayoutCoordinate operations are only valid when isAttached is true");
            throw null;
        }
        m26042o1();
        while (this != null) {
            u5d u5dVar = this.f44173w;
            if (this == u5dVar.f88209H.f1401d && !u5dVar.f88223e) {
                long jM31317b = ((c20) y5d.m39417a(u5dVar)).f8144x.m31317b(u5dVar);
                if (!bic.m2903c(jM31317b, 9223372034707292159L)) {
                    return cic.m3958b(j, jM31317b);
                }
            }
            f7i f7iVar = this.f44171V;
            if (f7iVar != null) {
                jta jtaVar = (jta) f7iVar;
                float[] fArrM26644b = jtaVar.m26644b();
                if (!jtaVar.f46006u) {
                    j = h3f.m21925b(j, fArrM26644b);
                }
            }
            j = cic.m3958b(j, this.f44157H);
            this = this.f44175y;
        }
        return j;
    }

    /* JADX WARN: Code duplicated, block: B:77:0x01dc A[PHI: r3
      0x01dc: PHI (r3v27 ??) = (r3v1 ??), (r3v1 ??), (r3v29 ??) binds: [B:59:0x01a1, B:61:0x01a5, B:75:0x01d4] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v1 */
    /* JADX WARN: Type inference failed for: r2v11, types: [p4g] */
    /* JADX WARN: Type inference failed for: r2v12 */
    /* JADX WARN: Type inference failed for: r2v13, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v14 */
    /* JADX WARN: Type inference failed for: r2v15 */
    /* JADX WARN: Type inference failed for: r2v16 */
    /* JADX WARN: Type inference failed for: r2v17 */
    /* JADX WARN: Type inference failed for: r2v18 */
    /* JADX WARN: Type inference failed for: r2v19 */
    /* JADX WARN: Type inference failed for: r2v2, types: [p4g] */
    /* JADX WARN: Type inference failed for: r2v20 */
    /* JADX WARN: Type inference failed for: r3v0 */
    /* JADX WARN: Type inference failed for: r3v1 */
    /* JADX WARN: Type inference failed for: r3v27, types: [ikg] */
    /* JADX WARN: Type inference failed for: r3v28 */
    /* JADX WARN: Type inference failed for: r3v29 */
    /* JADX WARN: Type inference failed for: r3v30 */
    /* JADX WARN: Type inference failed for: r3v31, types: [ikg] */
    /* JADX WARN: Type inference failed for: r3v33 */
    /* JADX WARN: Type inference failed for: r3v34 */
    /* JADX WARN: Type inference failed for: r3v35 */
    /* JADX WARN: Type inference failed for: r3v36 */
    /* JADX WARN: Type inference failed for: r3v37 */
    /* JADX WARN: Type inference failed for: r4v17 */
    /* JADX INFO: renamed from: t1 */
    public final void m26049t1(p4g p4gVar, i6h i6hVar, long j, a7b a7bVar, int i, boolean z, float f, boolean z2) {
        ?? M35713c;
        if (p4gVar == null) {
            mo3773l1(i6hVar, j, a7bVar, i, z);
            return;
        }
        if (!i6hVar.mo21954d(p4gVar)) {
            m26049t1(k6h.m26954a(p4gVar, i6hVar.mo21083b()), i6hVar, j, a7bVar, i, z, f, z2);
            return;
        }
        int i2 = i;
        if (i2 == 3 || i2 == 4) {
            ?? r2 = p4gVar;
            ?? ikgVar = 0;
            while (r2 != 0) {
                if (r2 instanceof nxj) {
                    long jMo31053B = ((nxj) r2).mo31053B();
                    int i3 = (int) (j >> 32);
                    float fIntBitsToFloat = Float.intBitsToFloat(i3);
                    u5d u5dVar = this.f44173w;
                    long j2 = Long.MIN_VALUE & jMo31053B;
                    if (fIntBitsToFloat < (-(((j2 == 0 || u5dVar.f88203B == y3d.f99795c) ? (int) jMo31053B : (int) (jMo31053B >> 30)) & 32767))) {
                        break;
                    }
                    if (Float.intBitsToFloat(i3) >= mo2806f0() + (((j2 == 0 || u5dVar.f88203B == y3d.f99795c) ? (int) (jMo31053B >> 30) : (int) jMo31053B) & 32767)) {
                        break;
                    }
                    int i4 = (int) (j & 4294967295L);
                    if (Float.intBitsToFloat(i4) < (-(((int) (jMo31053B >> 15)) & 32767)) || Float.intBitsToFloat(i4) >= mo2803d0() + (((int) (jMo31053B >> 45)) & 32767)) {
                        break;
                        break;
                    }
                    bjg bjgVar = a7bVar.f1501d;
                    ljg ljgVar = a7bVar.f1500c;
                    if (a7bVar.f1502e == CollectionsKt.getLastIndex(a7bVar)) {
                        int i5 = a7bVar.f1502e;
                        a7bVar.m326b(i5 + 1, ljgVar.f2404b);
                        a7bVar.f1502e++;
                        ljgVar.m29047h(p4gVar);
                        bjgVar.m2921b(b7b.m2546a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, z, true));
                        m26049t1(k6h.m26954a(p4gVar, i6hVar.mo21083b()), i6hVar, j, a7bVar, i2, z, f, z2);
                        a7bVar.f1502e = i5;
                        return;
                    }
                    long jM325a = a7bVar.m325a();
                    int i6 = a7bVar.f1502e;
                    if (!aj7.m812c(jM325a)) {
                        if (aj7.m811b(jM325a) > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                            int i7 = a7bVar.f1502e;
                            a7bVar.m326b(i7 + 1, ljgVar.f2404b);
                            a7bVar.f1502e++;
                            ljgVar.m29047h(p4gVar);
                            bjgVar.m2921b(b7b.m2546a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, z, true));
                            m26049t1(k6h.m26954a(p4gVar, i6hVar.mo21083b()), i6hVar, j, a7bVar, i, z, f, z2);
                            a7bVar.f1502e = i7;
                            return;
                        }
                        return;
                    }
                    int lastIndex = CollectionsKt.getLastIndex(a7bVar);
                    a7bVar.f1502e = lastIndex;
                    a7bVar.m326b(lastIndex + 1, ljgVar.f2404b);
                    a7bVar.f1502e++;
                    ljgVar.m29047h(p4gVar);
                    bjgVar.m2921b(b7b.m2546a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, z, true));
                    m26049t1(k6h.m26954a(p4gVar, i6hVar.mo21083b()), i6hVar, j, a7bVar, i, z, f, z2);
                    a7bVar.f1502e = lastIndex;
                    if (aj7.m811b(a7bVar.m325a()) < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                        a7bVar.m326b(i6 + 1, a7bVar.f1502e + 1);
                    }
                    a7bVar.f1502e = i6;
                    return;
                }
                if ((r2.getKindSet$androidx_compose_ui_ui() & 16) == 0 || !(r2 instanceof z27)) {
                    M35713c = t27.m35713c(ikgVar);
                } else {
                    p4g child$androidx_compose_ui_ui = ((z27) r2).f119772d;
                    int i8 = 0;
                    M35713c = r2;
                    ikgVar = ikgVar;
                    while (child$androidx_compose_ui_ui != null) {
                        if ((child$androidx_compose_ui_ui.getKindSet$androidx_compose_ui_ui() & 16) != 0) {
                            i8++;
                            ikgVar = ikgVar;
                            if (i8 == 1) {
                                M35713c = child$androidx_compose_ui_ui;
                            } else {
                                if (ikgVar == 0) {
                                    ikgVar = new ikg(new p4g[16], 0);
                                }
                                if (M35713c != 0) {
                                    ikgVar.m23135b(M35713c);
                                    M35713c = 0;
                                }
                                ikgVar.m23135b(child$androidx_compose_ui_ui);
                            }
                        }
                        child$androidx_compose_ui_ui = child$androidx_compose_ui_ui.getChild$androidx_compose_ui_ui();
                        M35713c = M35713c;
                        ikgVar = ikgVar;
                    }
                    if (i8 != 1) {
                        M35713c = t27.m35713c(ikgVar);
                    }
                }
                i2 = i;
                r2 = M35713c;
                ikgVar = ikgVar;
            }
        }
        if (z2) {
            m26035j1(p4gVar, i6hVar, j, a7bVar, i, z, f);
        } else {
            m26056z1(p4gVar, i6hVar, j, a7bVar, i, z, f);
        }
    }

    /* JADX INFO: renamed from: u1 */
    public void mo21948u1(fs3 fs3Var, eta etaVar) throws Throwable {
        u5d u5dVar = this.f44173w;
        i7i i7iVarM39417a = y5d.m39417a(u5dVar);
        ikg ikgVarM36451z = u5dVar.m36451z();
        Object[] objArr = ikgVarM36451z.f38276c;
        int i = ikgVarM36451z.f38278e;
        for (int i2 = 0; i2 < i; i2++) {
            u5d u5dVar2 = (u5d) objArr[i2];
            if (u5dVar2.m36409K()) {
                u5dVar2.m36436j(fs3Var, etaVar);
            }
        }
        if (((c20) i7iVarM39417a).m3492o()) {
            d80 d80Var = cbc.f8752g0;
            long j = this.f68255e;
            fs3Var.mo728h(0.5f, 0.5f, ((int) (j >> 32)) - 0.5f, ((int) (j & 4294967295L)) - 0.5f, d80Var);
        }
    }

    /* JADX INFO: renamed from: v1 */
    public final void m26050v1(long j, float f, Function1 function1, eta etaVar) {
        byte b = 0;
        u5d u5dVar = this.f44173w;
        if (etaVar == null) {
            if (this.f44172W != null) {
                this.f44172W = null;
                m26007E1(null, false);
            }
            m26007E1(function1, false);
        } else {
            if (function1 != null) {
                lac.m28769a("both ways to create layers shouldn't be used together");
                throw null;
            }
            if (this.f44172W != etaVar) {
                this.f44172W = null;
                m26007E1(null, false);
                this.f44172W = etaVar;
            }
            if (this.f44171V == null) {
                i7i i7iVarM39417a = y5d.m39417a(u5dVar);
                d6h d6hVar = this.f44168S;
                if (d6hVar == null) {
                    c6h c6hVar = new c6h(b);
                    c6hVar.f8443d = this;
                    d6h d6hVar2 = new d6h();
                    d6hVar2.f23279c = this;
                    d6hVar2.f23280d = c6hVar;
                    this.f44168S = d6hVar2;
                    d6hVar = d6hVar2;
                }
                c6h c6hVar2 = this.f44169T;
                f7i f7iVarM3484e = ((c20) i7iVarM39417a).m3484e(d6hVar, c6hVar2, etaVar);
                jta jtaVar = (jta) f7iVarM3484e;
                jtaVar.m26647e(this.f68255e);
                jtaVar.m26646d(j);
                this.f44171V = f7iVarM3484e;
                u5dVar.f88213L = true;
                c6hVar2.invoke();
            }
        }
        if (!bic.m2903c(this.f44157H, j)) {
            ((c20) y5d.m39417a(u5dVar)).m3481V(-4.0f);
            this.f44157H = j;
            f7i f7iVar = this.f44171V;
            if (f7iVar != null) {
                ((jta) f7iVar).m26646d(j);
            } else {
                j6h j6hVar = this.f44175y;
                if (j6hVar != null) {
                    j6hVar.m26040m1();
                }
            }
            u5dVar.m36414P(this);
            ufe.m36608O0(this);
            i7i i7iVar = u5dVar.f88234p;
            if (i7iVar != null) {
                ((c20) i7iVar).m3463D(u5dVar);
            }
        }
        this.f44158I = f;
        if (this == u5dVar.f88209H.f1401d && !this.f88969q) {
            ((c20) y5d.m39417a(u5dVar)).f8144x.m31320g(u5dVar);
        }
        if (this.f88969q) {
            return;
        }
        m36611F0(mo26014K0());
    }

    /* JADX WARN: Code duplicated, block: B:25:0x0080  */
    /* JADX INFO: renamed from: w1 */
    public final void m26051w1(vjg vjgVar, boolean z, boolean z2) {
        long jFloatToRawIntBits;
        f7i f7iVar = this.f44171V;
        if (f7iVar != null) {
            if (this.f44150A) {
                if (z2) {
                    long jM26030d1 = m26030d1();
                    float f = vjgVar.f91986a;
                    float f2 = vjgVar.f91987b;
                    if (vjgVar.f91988c >= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                        long j = this.f68255e;
                        if (f > ((int) (j >> 32)) || vjgVar.f91989d < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT || f2 > ((int) (j & 4294967295L))) {
                            jFloatToRawIntBits = 0;
                        } else {
                            float fIntBitsToFloat = Float.intBitsToFloat((int) (jM26030d1 >> 32));
                            float fIntBitsToFloat2 = Float.intBitsToFloat((int) (jM26030d1 & 4294967295L));
                            float f3 = (fIntBitsToFloat - (vjgVar.f91988c - vjgVar.f91986a)) / 2.0f;
                            float fCoerceAtLeast = f3 > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT ? f - f3 : RangesKt.coerceAtLeast(f, (-fIntBitsToFloat) / 2.0f);
                            float f4 = (fIntBitsToFloat2 - (vjgVar.f91989d - vjgVar.f91987b)) / 2.0f;
                            jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fCoerceAtLeast)) << 32) | (((long) Float.floatToRawIntBits(f4 > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT ? f2 - f4 : RangesKt.coerceAtLeast(f2, (-fIntBitsToFloat2) / 2.0f))) & 4294967295L);
                        }
                    } else {
                        jFloatToRawIntBits = 0;
                    }
                    float fIntBitsToFloat3 = Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32));
                    float fIntBitsToFloat4 = Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L));
                    long j2 = this.f68255e;
                    float f5 = (int) (j2 >> 32);
                    int i = (int) (jM26030d1 >> 32);
                    float f6 = (int) (j2 & 4294967295L);
                    int i2 = (int) (jM26030d1 & 4294967295L);
                    vjgVar.m37325a(fIntBitsToFloat3, fIntBitsToFloat4, Math.min(Float.intBitsToFloat(i) + f5, Math.max(f5, Float.intBitsToFloat(i) + fIntBitsToFloat3)), Math.min(Float.intBitsToFloat(i2) + f6, Math.max(f6, Float.intBitsToFloat(i2) + fIntBitsToFloat4)));
                } else if (z) {
                    long j3 = this.f68255e;
                    vjgVar.m37325a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, (int) (j3 >> 32), (int) (j3 & 4294967295L));
                }
                if (vjgVar.m37326b()) {
                    return;
                }
            }
            jta jtaVar = (jta) f7iVar;
            float[] fArrM26644b = jtaVar.m26644b();
            if (!jtaVar.f46006u) {
                if (fArrM26644b == null) {
                    vjgVar.f91986a = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                    vjgVar.f91987b = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                    vjgVar.f91988c = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                    vjgVar.f91989d = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                } else {
                    h3f.m21926c(fArrM26644b, vjgVar);
                }
            }
        }
        long j4 = this.f44157H;
        float f7 = (int) (j4 >> 32);
        vjgVar.f91986a += f7;
        vjgVar.f91988c += f7;
        float f8 = (int) (j4 & 4294967295L);
        vjgVar.f91987b += f8;
        vjgVar.f91989d += f8;
    }

    /* JADX INFO: renamed from: x1 */
    public final void m26052x1() {
        if (this.f44171V != null) {
            if (this.f44172W != null) {
                this.f44172W = null;
            }
            m26007E1(null, false);
            this.f44173w.m36420W(false);
        }
    }

    @Override // p000.w3d
    /* JADX INFO: renamed from: y */
    public final boolean mo26053y() {
        return mo3772e1().isAttached();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v5 */
    /* JADX WARN: Type inference failed for: r8v0 */
    /* JADX WARN: Type inference failed for: r8v1, types: [p4g] */
    /* JADX WARN: Type inference failed for: r8v12 */
    /* JADX WARN: Type inference failed for: r8v13 */
    /* JADX WARN: Type inference failed for: r8v3 */
    /* JADX WARN: Type inference failed for: r8v4, types: [p4g] */
    /* JADX WARN: Type inference failed for: r8v5, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v6 */
    /* JADX WARN: Type inference failed for: r8v7 */
    /* JADX WARN: Type inference failed for: r8v8 */
    /* JADX WARN: Type inference failed for: r8v9 */
    /* JADX WARN: Type inference failed for: r9v13 */
    /* JADX WARN: Type inference failed for: r9v14 */
    /* JADX WARN: Type inference failed for: r9v15 */
    /* JADX WARN: Type inference failed for: r9v16 */
    /* JADX WARN: Type inference failed for: r9v2 */
    /* JADX WARN: Type inference failed for: r9v3 */
    /* JADX WARN: Type inference failed for: r9v4 */
    /* JADX WARN: Type inference failed for: r9v5, types: [ikg] */
    /* JADX WARN: Type inference failed for: r9v6 */
    /* JADX WARN: Type inference failed for: r9v7 */
    /* JADX WARN: Type inference failed for: r9v8, types: [ikg] */
    /* JADX INFO: renamed from: y1 */
    public final void m26054y1(n4f n4fVar) {
        j6h j6hVar;
        n4f n4fVar2 = this.f44155F;
        if (n4fVar != n4fVar2) {
            this.f44155F = n4fVar;
            u5d u5dVar = this.f44173w;
            int i = 0;
            if (n4fVar2 == null || n4fVar.getWidth() != n4fVar2.getWidth() || n4fVar.getHeight() != n4fVar2.getHeight()) {
                int width = n4fVar.getWidth();
                int height = n4fVar.getHeight();
                f7i f7iVar = this.f44171V;
                if (f7iVar != null) {
                    ((jta) f7iVar).m26647e((((long) width) << 32) | (((long) height) & 4294967295L));
                } else if (u5dVar.m36409K() && (j6hVar = this.f44175y) != null) {
                    j6hVar.m26040m1();
                }
                m31706t0((((long) height) & 4294967295L) | (((long) width) << 32));
                if (this.f44151B != null) {
                    m26008F1(false);
                }
                boolean zM29543h = m6h.m29543h(4);
                p4g p4gVarMo3772e1 = mo3772e1();
                if (zM29543h || (p4gVarMo3772e1 = p4gVarMo3772e1.getParent$androidx_compose_ui_ui()) != null) {
                    for (p4g p4gVarM26033h1 = m26033h1(zM29543h); p4gVarM26033h1 != null && (p4gVarM26033h1.getAggregateChildKindSet$androidx_compose_ui_ui() & 4) != 0; p4gVarM26033h1 = p4gVarM26033h1.getChild$androidx_compose_ui_ui()) {
                        if ((p4gVarM26033h1.getKindSet$androidx_compose_ui_ui() & 4) != 0) {
                            ?? M35713c = p4gVarM26033h1;
                            ?? ikgVar = 0;
                            while (M35713c != 0) {
                                if (M35713c instanceof xy7) {
                                    ((xy7) M35713c).onMeasureResultChanged();
                                } else if ((M35713c.getKindSet$androidx_compose_ui_ui() & 4) != 0 && (M35713c instanceof z27)) {
                                    p4g child$androidx_compose_ui_ui = ((z27) M35713c).f119772d;
                                    int i2 = 0;
                                    M35713c = M35713c;
                                    ikgVar = ikgVar;
                                    while (child$androidx_compose_ui_ui != null) {
                                        if ((child$androidx_compose_ui_ui.getKindSet$androidx_compose_ui_ui() & 4) != 0) {
                                            i2++;
                                            ikgVar = ikgVar;
                                            if (i2 == 1) {
                                                M35713c = child$androidx_compose_ui_ui;
                                            } else {
                                                if (ikgVar == 0) {
                                                    ikgVar = new ikg(new p4g[16], 0);
                                                }
                                                if (M35713c != 0) {
                                                    ikgVar.m23135b(M35713c);
                                                    M35713c = 0;
                                                }
                                                ikgVar.m23135b(child$androidx_compose_ui_ui);
                                            }
                                        }
                                        child$androidx_compose_ui_ui = child$androidx_compose_ui_ui.getChild$androidx_compose_ui_ui();
                                        M35713c = M35713c;
                                        ikgVar = ikgVar;
                                    }
                                    if (i2 == 1) {
                                    }
                                }
                                M35713c = t27.m35713c(ikgVar);
                            }
                        }
                        if (p4gVarM26033h1 == p4gVarMo3772e1) {
                            break;
                        }
                    }
                }
                i7i i7iVar = u5dVar.f88234p;
                if (i7iVar != null) {
                    ((c20) i7iVar).m3463D(u5dVar);
                }
                u5dVar.m36414P(this);
            }
            hjg hjgVar = this.f44156G;
            if ((hjgVar == null || hjgVar.f118106e == 0) && n4fVar.mo21079b().isEmpty()) {
                return;
            }
            hjg hjgVar2 = this.f44156G;
            Map mapMo21079b = n4fVar.mo21079b();
            if (hjgVar2 != null && hjgVar2.f118106e == mapMo21079b.size()) {
                Object[] objArr = hjgVar2.f118103b;
                int[] iArr = hjgVar2.f118104c;
                long[] jArr = hjgVar2.f118102a;
                int length = jArr.length - 2;
                if (length < 0) {
                    return;
                }
                int i3 = 0;
                loop0: while (true) {
                    long j = jArr[i3];
                    if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                        int i4 = 8 - ((~(i3 - length)) >>> 31);
                        for (int i5 = i; i5 < i4; i5++) {
                            if ((255 & j) < 128) {
                                int i6 = (i3 << 3) + i5;
                                Object obj = objArr[i6];
                                int i7 = iArr[i6];
                                Integer num = (Integer) mapMo21079b.get((AbstractC10267ku) obj);
                                if (num == null || num.intValue() != i7) {
                                    break loop0;
                                }
                            }
                            j >>= 8;
                        }
                        if (i4 != 8) {
                            return;
                        }
                    }
                    if (i3 == length) {
                        return;
                    }
                    i3++;
                    i = 0;
                }
            }
            u5dVar.f88210I.f120030p.f56564A.m36920g();
            hjg hjgVar3 = this.f44156G;
            if (hjgVar3 == null) {
                hjg hjgVar4 = zhh.f121086a;
                hjgVar3 = new hjg();
                this.f44156G = hjgVar3;
            }
            hjgVar3.m22290b();
            for (Map.Entry entry : n4fVar.mo21079b().entrySet()) {
                hjgVar3.m22295g(((Number) entry.getValue()).intValue(), entry.getKey());
            }
        }
    }

    @Override // p000.w3d
    /* JADX INFO: renamed from: z */
    public final void mo26055z(w3d w3dVar, float[] fArr) {
        j6h j6hVarM26001A1 = m26001A1(w3dVar);
        j6hVarM26001A1.m26042o1();
        j6h j6hVarM26027a1 = m26027a1(j6hVarM26001A1);
        h3f.m21927d(fArr);
        j6hVarM26001A1.m26005D1(j6hVarM26027a1, fArr);
        m26004C1(j6hVarM26027a1, fArr);
    }

    /* JADX INFO: renamed from: z1 */
    public final void m26056z1(p4g p4gVar, i6h i6hVar, long j, a7b a7bVar, int i, boolean z, float f) {
        int i2;
        if (p4gVar == null) {
            mo3773l1(i6hVar, j, a7bVar, i, z);
            return;
        }
        if (!i6hVar.mo21954d(p4gVar)) {
            m26056z1(k6h.m26954a(p4gVar, i6hVar.mo21083b()), i6hVar, j, a7bVar, i, z, f);
            return;
        }
        if (!i6hVar.mo21082a(p4gVar)) {
            m26049t1(k6h.m26954a(p4gVar, i6hVar.mo21083b()), i6hVar, j, a7bVar, i, z, f, false);
            return;
        }
        bjg bjgVar = a7bVar.f1501d;
        ljg ljgVar = a7bVar.f1500c;
        if (a7bVar.f1502e != CollectionsKt.getLastIndex(a7bVar)) {
            long jM325a = a7bVar.m325a();
            int i3 = a7bVar.f1502e;
            int lastIndex = CollectionsKt.getLastIndex(a7bVar);
            a7bVar.f1502e = lastIndex;
            a7bVar.m326b(lastIndex + 1, ljgVar.f2404b);
            a7bVar.f1502e++;
            ljgVar.m29047h(p4gVar);
            bjgVar.m2921b(b7b.m2546a(f, z, false));
            m26049t1(k6h.m26954a(p4gVar, i6hVar.mo21083b()), i6hVar, j, a7bVar, i, z, f, false);
            a7bVar.f1502e = lastIndex;
            long jM325a2 = a7bVar.m325a();
            if (a7bVar.f1502e + 1 >= CollectionsKt.getLastIndex(a7bVar) || aj7.m810a(jM325a, jM325a2) <= 0) {
                a7bVar.m326b(a7bVar.f1502e + 1, ljgVar.f2404b);
            } else {
                int i4 = i3 + 1;
                boolean zM812c = aj7.m812c(jM325a2);
                int i5 = a7bVar.f1502e;
                a7bVar.m326b(i4, zM812c ? i5 + 2 : i5 + 1);
            }
            a7bVar.f1502e = i3;
            return;
        }
        int i6 = a7bVar.f1502e;
        int i7 = i6 + 1;
        a7bVar.m326b(i7, ljgVar.f2404b);
        a7bVar.f1502e++;
        ljgVar.m29047h(p4gVar);
        bjgVar.m2921b(b7b.m2546a(f, z, false));
        m26049t1(k6h.m26954a(p4gVar, i6hVar.mo21083b()), i6hVar, j, a7bVar, i, z, f, false);
        a7bVar.f1502e = i6;
        if (i7 == CollectionsKt.getLastIndex(a7bVar) || aj7.m812c(a7bVar.m325a())) {
            int i8 = a7bVar.f1502e;
            int i9 = i8 + 1;
            ljgVar.m29052m(i9);
            if (i9 < 0 || i9 >= (i2 = bjgVar.f120787b)) {
                nbm.m30558b("Index must be between 0 and size");
                throw null;
            }
            long[] jArr = bjgVar.f120786a;
            long j2 = jArr[i9];
            if (i9 != i2 - 1) {
                ArraysKt___ArraysJvmKt.copyInto(jArr, jArr, i9, i8 + 2, i2);
            }
            bjgVar.f120787b--;
        }
    }
}
