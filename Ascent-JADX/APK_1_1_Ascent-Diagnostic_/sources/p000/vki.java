package p000;

import androidx.compose.runtime.ParcelableSnapshotMutableFloatState;
import androidx.compose.runtime.ParcelableSnapshotMutableIntState;
import androidx.compose.runtime.ParcelableSnapshotMutableState;
import com.unity3d.services.UnityAdsConstants;
import java.util.List;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class vki implements fum {

    /* JADX INFO: renamed from: A */
    public ied f92067A;

    /* JADX INFO: renamed from: B */
    public ckg f92068B;

    /* JADX INFO: renamed from: C */
    public ckg f92069C;

    /* JADX INFO: renamed from: D */
    public ParcelableSnapshotMutableState f92070D;

    /* JADX INFO: renamed from: E */
    public ParcelableSnapshotMutableState f92071E;

    /* JADX INFO: renamed from: F */
    public ParcelableSnapshotMutableState f92072F;

    /* JADX INFO: renamed from: G */
    public ParcelableSnapshotMutableState f92073G;

    /* JADX INFO: renamed from: a */
    public boolean f92074a;

    /* JADX INFO: renamed from: b */
    public yji f92075b;

    /* JADX INFO: renamed from: c */
    public ParcelableSnapshotMutableState f92076c;

    /* JADX INFO: renamed from: d */
    public boolean f92077d;

    /* JADX INFO: renamed from: e */
    public eki f92078e;

    /* JADX INFO: renamed from: f */
    public int f92079f;

    /* JADX INFO: renamed from: g */
    public int f92080g;

    /* JADX INFO: renamed from: h */
    public long f92081h;

    /* JADX INFO: renamed from: i */
    public long f92082i;

    /* JADX INFO: renamed from: j */
    public float f92083j;

    /* JADX INFO: renamed from: k */
    public float f92084k;

    /* JADX INFO: renamed from: l */
    public gz6 f92085l;

    /* JADX INFO: renamed from: m */
    public boolean f92086m;

    /* JADX INFO: renamed from: n */
    public ParcelableSnapshotMutableState f92087n;

    /* JADX INFO: renamed from: o */
    public m47 f92088o;

    /* JADX INFO: renamed from: p */
    public int f92089p;

    /* JADX INFO: renamed from: q */
    public vig f92090q;

    /* JADX INFO: renamed from: r */
    public ParcelableSnapshotMutableIntState f92091r;

    /* JADX INFO: renamed from: s */
    public ParcelableSnapshotMutableIntState f92092s;

    /* JADX INFO: renamed from: t */
    public t57 f92093t;

    /* JADX INFO: renamed from: u */
    public med f92094u;

    /* JADX INFO: renamed from: v */
    public bji f92095v;

    /* JADX INFO: renamed from: w */
    public sbd f92096w;

    /* JADX INFO: renamed from: x */
    public s22 f92097x;

    /* JADX INFO: renamed from: y */
    public ParcelableSnapshotMutableState f92098y;

    /* JADX INFO: renamed from: z */
    public rki f92099z;

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x007a, code lost:
    
        if (r9.mo773a(r7, r8, r0) == r1) goto L24;
     */
    /* JADX WARN: Multi-variable type inference failed */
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
    /* JADX INFO: renamed from: q */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object m37342q(vki vkiVar, mkg mkgVar, Function2 function2, ContinuationImpl continuationImpl) {
        tki tkiVar;
        Function2 function3;
        if (continuationImpl instanceof tki) {
            tkiVar = (tki) continuationImpl;
            int i = tkiVar.f86464w;
            if ((i & Integer.MIN_VALUE) != 0) {
                tkiVar.f86464w = i - Integer.MIN_VALUE;
            } else {
                tkiVar = new tki(vkiVar, continuationImpl);
            }
        } else {
            tkiVar = new tki(vkiVar, continuationImpl);
        }
        Object obj = tkiVar.f86462u;
        Object objM27512b = IntrinsicsKt.m27512b();
        int i2 = tkiVar.f86464w;
        if (i2 == 0) {
            ResultKt.throwOnFailure(obj);
            tkiVar.f86459r = vkiVar;
            tkiVar.f86460s = mkgVar;
            tkiVar.f86461t = (SuspendLambda) function2;
            tkiVar.f86464w = 1;
            function3 = function2;
            if (vkiVar.m37346i(tkiVar) != objM27512b) {
            }
            return objM27512b;
        }
        if (i2 == 1) {
            Function2 function4 = (Function2) tkiVar.f86461t;
            mkgVar = tkiVar.f86460s;
            vkiVar = tkiVar.f86459r;
            ResultKt.throwOnFailure(obj);
            function3 = function4;
        } else {
            if (i2 != 2) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            vkiVar = tkiVar.f86459r;
            ResultKt.throwOnFailure(obj);
        }
        vkiVar.f92091r.m1041j(-1);
        return Unit.INSTANCE;
        if (!vkiVar.f92085l.mo774b()) {
            vkiVar.f92092s.m1041j(vkiVar.f92078e.f26996b.m1040i());
        }
        gz6 gz6Var = vkiVar.f92085l;
        tkiVar.f86459r = vkiVar;
        tkiVar.f86460s = null;
        tkiVar.f86461t = null;
        tkiVar.f86464w = 2;
    }

    /* JADX INFO: renamed from: r */
    public static Object m37343r(vki vkiVar, int i, SuspendLambda suspendLambda) {
        vkiVar.getClass();
        Object objMo773a = vkiVar.mo773a(mkg.f60691c, new uki(vkiVar, i, null), suspendLambda);
        return objMo773a == IntrinsicsKt.m27512b() ? objMo773a : Unit.INSTANCE;
    }

    @Override // p000.fum
    /* JADX INFO: renamed from: a */
    public final Object mo773a(mkg mkgVar, Function2 function2, ContinuationImpl continuationImpl) {
        return m37342q(this, mkgVar, function2, continuationImpl);
    }

    @Override // p000.fum
    /* JADX INFO: renamed from: b */
    public final boolean mo774b() {
        return this.f92085l.mo774b();
    }

    @Override // p000.fum
    /* JADX INFO: renamed from: c */
    public final boolean mo775c() {
        return ((Boolean) this.f92070D.getValue()).booleanValue();
    }

    @Override // p000.fum
    /* JADX INFO: renamed from: d */
    public final float mo776d(float f) {
        return this.f92085l.mo776d(f);
    }

    @Override // p000.fum
    /* JADX INFO: renamed from: e */
    public final boolean mo777e() {
        return ((Boolean) this.f92071E.getValue()).booleanValue();
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0016  */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x008e, code lost:
    
        if (mo773a(p000.mkg.f60691c, r0, r6) == r7) goto L32;
     */
    /* JADX INFO: renamed from: f */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object m37344f(int i, n2p n2pVar, ContinuationImpl continuationImpl) {
        oki okiVar;
        int i2;
        n2p n2pVar2;
        eki ekiVar = this.f92078e;
        if (continuationImpl instanceof oki) {
            okiVar = (oki) continuationImpl;
            int i3 = okiVar.f67569v;
            if ((i3 & Integer.MIN_VALUE) != 0) {
                okiVar.f67569v = i3 - Integer.MIN_VALUE;
            } else {
                okiVar = new oki(this, continuationImpl);
            }
        } else {
            okiVar = new oki(this, continuationImpl);
        }
        oki okiVar2 = okiVar;
        Object obj = okiVar2.f67567t;
        Object objM27512b = IntrinsicsKt.m27512b();
        int i4 = okiVar2.f67569v;
        if (i4 != 0) {
            if (i4 == 1) {
                int i5 = okiVar2.f67565r;
                n2p n2pVar3 = okiVar2.f67566s;
                ResultKt.throwOnFailure(obj);
                i2 = i5;
                n2pVar2 = n2pVar3;
            } else {
                if (i4 != 2) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ResultKt.throwOnFailure(obj);
            }
            return Unit.INSTANCE;
        }
        ResultKt.throwOnFailure(obj);
        if ((i == ekiVar.f26996b.m1040i() && ekiVar.f26997c.m1038i() == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) || mo28506l() == 0) {
            return Unit.INSTANCE;
        }
        okiVar2.f67566s = n2pVar;
        okiVar2.f67565r = i;
        okiVar2.f67569v = 1;
        if (m37346i(okiVar2) != objM27512b) {
            i2 = i;
            n2pVar2 = n2pVar;
        }
        return objM27512b;
        Function2 pkiVar = new pki(this, m37347j(i2), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT * m37350n(), n2pVar2, null);
        okiVar2.f67566s = null;
        okiVar2.f67565r = i2;
        okiVar2.f67569v = 2;
    }

    /* JADX WARN: Code duplicated, block: B:58:0x010d A[Catch: all -> 0x0124, TryCatch #0 {all -> 0x0124, blocks: (B:44:0x00bb, B:47:0x00c4, B:50:0x00d1, B:52:0x00dd, B:60:0x0113, B:58:0x010d, B:55:0x00f5), top: B:73:0x00bb }] */
    /* JADX INFO: renamed from: h */
    public final void m37345h(yji yjiVar, boolean z, boolean z2) {
        bji bjiVar = this.f92095v;
        boolean z3 = this.f92086m;
        med medVar = this.f92094u;
        List list = yjiVar.f118253a;
        int i = yjiVar.f118264l;
        s4f s4fVar = yjiVar.f118261i;
        s4f s4fVar2 = yjiVar.f118262j;
        float f = yjiVar.f118263k;
        medVar.f60240e = list.size();
        int i2 = yjiVar.f118254b;
        this.f92089p = yjiVar.f118255c + i2;
        boolean z4 = true;
        if (z) {
            this.f92074a = true;
        } else if (this.f92074a) {
            this.f92075b = yjiVar;
            return;
        }
        eki ekiVar = this.f92078e;
        if (z2) {
            ekiVar.f26997c.m1039j(f);
        } else {
            ekiVar.getClass();
            ekiVar.f26999e = s4fVar2 != null ? s4fVar2.f82181d : null;
            if (ekiVar.f26998d || !list.isEmpty()) {
                ekiVar.f26998d = true;
                int i3 = s4fVar2 != null ? s4fVar2.f82178a : 0;
                ekiVar.f26996b.m1041j(i3);
                ekiVar.f27000f.m35872a(i3);
                ekiVar.f26997c.m1039j(f);
            }
            if (z3) {
                dji djiVar = bjiVar.f6593c;
                djiVar.f24081b = yjiVar;
                djiVar.f24082c = bjiVar.f6592b;
                bjiVar.f6591a.m34512k(djiVar);
            }
        }
        this.f92087n.setValue(yjiVar);
        this.f92070D.setValue(Boolean.valueOf(yjiVar.f118265m));
        if ((s4fVar != null ? s4fVar.f82178a : 0) == 0 && i == 0) {
            z4 = false;
        }
        this.f92071E.setValue(Boolean.valueOf(z4));
        if (s4fVar != null) {
            this.f92079f = s4fVar.f82178a;
        }
        this.f92080g = i;
        nqo nqoVarM30077a = mqo.m30077a();
        Function1 function1Mo2955e = nqoVarM30077a != null ? nqoVarM30077a.mo2955e() : null;
        nqo nqoVarM30078b = mqo.m30078b(nqoVarM30077a);
        if (z3) {
            try {
                if (yjiVar.f118260h < mo28506l() && Math.abs(this.f92084k) > 0.5f) {
                    float f2 = this.f92084k;
                    if (m37348k().f118257e == k2i.f46789c) {
                        if (Math.signum(f2) != Math.signum(-Float.intBitsToFloat((int) (m37351o() & 4294967295L)))) {
                            if (m37352p()) {
                            }
                        }
                    } else if (Math.signum(f2) != Math.signum(-Float.intBitsToFloat((int) (m37351o() >> 32)))) {
                        if (m37352p()) {
                        }
                    }
                    float f3 = this.f92084k;
                    dji djiVar2 = bjiVar.f6593c;
                    djiVar2.f24081b = yjiVar;
                    djiVar2.f24082c = bjiVar.f6592b;
                    bjiVar.f6591a.m34511j(djiVar2, -f3);
                }
            } catch (Throwable th) {
                mqo.m30080d(nqoVarM30077a, nqoVarM30078b, function1Mo2955e);
                throw th;
            }
        }
        mqo.m30080d(nqoVarM30077a, nqoVarM30078b, function1Mo2955e);
        this.f92081h = ali.m869a(yjiVar, mo28506l());
        mo28506l();
        int iM46071g = (int) (yjiVar.f118257e == k2i.f46790d ? yjiVar.m46071g() >> 32 : yjiVar.m46071g() & 4294967295L);
        this.f92082i = RangesKt.coerceAtMost(RangesKt.coerceIn(yjiVar.f118266n.m20675a(iM46071g, i2, -yjiVar.f118258f, yjiVar.f118256d), 0, iM46071g), this.f92081h);
    }

    /* JADX INFO: renamed from: i */
    public final Object m37346i(ContinuationImpl continuationImpl) {
        Object objM35066c;
        return (this.f92087n.getValue() == ali.f2694b && (objM35066c = this.f92097x.m35066c(continuationImpl)) == IntrinsicsKt.m27512b()) ? objM35066c : Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: j */
    public final int m37347j(int i) {
        if (mo28506l() > 0) {
            return RangesKt.coerceIn(i, 0, mo28506l() - 1);
        }
        return 0;
    }

    /* JADX INFO: renamed from: k */
    public final yji m37348k() {
        return (yji) this.f92087n.getValue();
    }

    /* JADX INFO: renamed from: l */
    public abstract int mo28506l();

    /* JADX INFO: renamed from: m */
    public final int m37349m() {
        return ((yji) this.f92087n.getValue()).f118254b;
    }

    /* JADX INFO: renamed from: n */
    public final int m37350n() {
        return ((yji) this.f92087n.getValue()).f118255c + m37349m();
    }

    /* JADX INFO: renamed from: o */
    public final long m37351o() {
        return ((zqh) this.f92076c.getValue()).f121784a;
    }

    /* JADX INFO: renamed from: p */
    public final boolean m37352p() {
        return ((int) Float.intBitsToFloat((int) (m37351o() >> 32))) == 0 && ((int) Float.intBitsToFloat((int) (m37351o() & 4294967295L))) == 0;
    }

    /* JADX INFO: renamed from: s */
    public final void m37353s(int i, float f, boolean z) {
        eki ekiVar = this.f92078e;
        ParcelableSnapshotMutableIntState parcelableSnapshotMutableIntState = ekiVar.f26996b;
        ParcelableSnapshotMutableFloatState parcelableSnapshotMutableFloatState = ekiVar.f26997c;
        if (parcelableSnapshotMutableIntState.m1040i() != i || parcelableSnapshotMutableFloatState.m1038i() != f) {
            this.f92095v.mo2931e();
        }
        ekiVar.f26996b.m1041j(i);
        ekiVar.f27000f.m35872a(i);
        parcelableSnapshotMutableFloatState.m1039j(f);
        ekiVar.f26999e = null;
        if (!z) {
            this.f92069C.setValue(Unit.INSTANCE);
            return;
        }
        pfl pflVar = (pfl) this.f92098y.getValue();
        if (pflVar != null) {
            ((u5d) pflVar).m36437l();
        }
    }
}
