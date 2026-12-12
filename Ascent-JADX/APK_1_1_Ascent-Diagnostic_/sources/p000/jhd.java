package p000;

import android.os.Trace;
import androidx.compose.runtime.ParcelableSnapshotMutableIntState;
import androidx.compose.runtime.ParcelableSnapshotMutableState;
import com.unity3d.services.UnityAdsConstants;
import java.util.List;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class jhd implements fum {

    /* JADX INFO: renamed from: w */
    public static final xkm f44922w = w1e.m37771a(new xgd(), new ygd());

    /* JADX INFO: renamed from: a */
    public boolean f44923a;

    /* JADX INFO: renamed from: b */
    public ngd f44924b;

    /* JADX INFO: renamed from: c */
    public boolean f44925c;

    /* JADX INFO: renamed from: d */
    public final tgd f44926d;

    /* JADX INFO: renamed from: e */
    public final ParcelableSnapshotMutableState f44927e;

    /* JADX INFO: renamed from: f */
    public final vig f44928f;

    /* JADX INFO: renamed from: g */
    public float f44929g;

    /* JADX INFO: renamed from: h */
    public boolean f44930h;

    /* JADX INFO: renamed from: i */
    public final gz6 f44931i;

    /* JADX INFO: renamed from: j */
    public final boolean f44932j;

    /* JADX INFO: renamed from: k */
    public pfl f44933k;

    /* JADX INFO: renamed from: l */
    public final ehd f44934l;

    /* JADX INFO: renamed from: m */
    public final s22 f44935m;

    /* JADX INFO: renamed from: n */
    public final scd f44936n;

    /* JADX INFO: renamed from: o */
    public final sbd f44937o;

    /* JADX INFO: renamed from: p */
    public final dhd f44938p;

    /* JADX INFO: renamed from: q */
    public final ied f44939q;

    /* JADX INFO: renamed from: r */
    public final ckg f44940r;

    /* JADX INFO: renamed from: s */
    public final ParcelableSnapshotMutableState f44941s;

    /* JADX INFO: renamed from: t */
    public final ParcelableSnapshotMutableState f44942t;

    /* JADX INFO: renamed from: u */
    public final ckg f44943u;

    /* JADX INFO: renamed from: v */
    public final oed f44944v;

    public jhd(int i, int i2) {
        tgd tgdVar = new tgd();
        tgdVar.f86095a = new ParcelableSnapshotMutableIntState(i);
        tgdVar.f86096b = new ParcelableSnapshotMutableIntState(i2);
        tgdVar.f86099e = new tdd(i, 30, 100);
        this.f44926d = tgdVar;
        this.f44927e = new ParcelableSnapshotMutableState(mhd.f60478a, oyg.f70413a);
        this.f44928f = njc.m30689a();
        zgd zgdVar = new zgd();
        zgdVar.f121013c = this;
        this.f44931i = hum.m22537a(zgdVar);
        this.f44932j = true;
        ehd ehdVar = new ehd();
        ehdVar.f26713c = this;
        this.f44934l = ehdVar;
        this.f44935m = new s22();
        this.f44936n = new scd();
        this.f44937o = new sbd();
        dhd dhdVar = new dhd();
        dhdVar.f23949a = this;
        this.f44938p = dhdVar;
        this.f44939q = new ied();
        this.f44940r = kih.m27241a();
        Boolean bool = Boolean.FALSE;
        this.f44941s = zro.m46932b(bool);
        this.f44942t = zro.m46932b(bool);
        this.f44943u = kih.m27241a();
        this.f44944v = new oed();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0069, code lost:
    
        if (r6.f44931i.mo773a(r7, r8, r0) == r1) goto L23;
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
    @Override // p000.fum
    /* JADX INFO: renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object mo773a(mkg mkgVar, Function2 function2, ContinuationImpl continuationImpl) {
        hhd hhdVar;
        Function2 function3;
        if (continuationImpl instanceof hhd) {
            hhdVar = (hhd) continuationImpl;
            int i = hhdVar.f35264v;
            if ((i & Integer.MIN_VALUE) != 0) {
                hhdVar.f35264v = i - Integer.MIN_VALUE;
            } else {
                hhdVar = new hhd(this, continuationImpl);
            }
        } else {
            hhdVar = new hhd(this, continuationImpl);
        }
        Object obj = hhdVar.f35262t;
        Object objM27512b = IntrinsicsKt.m27512b();
        int i2 = hhdVar.f35264v;
        if (i2 == 0) {
            ResultKt.throwOnFailure(obj);
            function3 = function2;
            if (this.f44927e.getValue() == mhd.f60478a) {
                hhdVar.f35260r = mkgVar;
                hhdVar.f35261s = (SuspendLambda) function2;
                hhdVar.f35264v = 1;
                function3 = function2;
                if (this.f44935m.m35066c(hhdVar) != objM27512b) {
                }
            }
            return objM27512b;
        }
        if (i2 == 1) {
            Function2 function4 = (Function2) hhdVar.f35261s;
            mkgVar = hhdVar.f35260r;
            ResultKt.throwOnFailure(obj);
            function3 = function4;
        } else {
            if (i2 != 2) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
        }
        return Unit.INSTANCE;
        hhdVar.f35260r = null;
        hhdVar.f35261s = null;
        hhdVar.f35264v = 2;
    }

    @Override // p000.fum
    /* JADX INFO: renamed from: b */
    public final boolean mo774b() {
        return this.f44931i.mo774b();
    }

    @Override // p000.fum
    /* JADX INFO: renamed from: c */
    public final boolean mo775c() {
        return ((Boolean) this.f44941s.getValue()).booleanValue();
    }

    @Override // p000.fum
    /* JADX INFO: renamed from: d */
    public final float mo776d(float f) {
        return this.f44931i.mo776d(f);
    }

    @Override // p000.fum
    /* JADX INFO: renamed from: e */
    public final boolean mo777e() {
        return ((Boolean) this.f44942t.getValue()).booleanValue();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v2, types: [java.lang.Object, kotlin.Unit] */
    /* JADX INFO: renamed from: f */
    public final Object m26327f(int i, ContinuationImpl continuationImpl) {
        ahd ahdVar;
        if (continuationImpl instanceof ahd) {
            ahdVar = (ahd) continuationImpl;
            int i2 = ahdVar.f2337t;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                ahdVar.f2337t = i2 - Integer.MIN_VALUE;
            } else {
                ahdVar = new ahd(this, continuationImpl);
            }
        } else {
            ahdVar = new ahd(this, continuationImpl);
        }
        Object obj = ahdVar.f2335r;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i3 = ahdVar.f2337t;
        try {
            if (i3 == 0) {
                ResultKt.throwOnFailure(obj);
                this.f44930h = true;
                bhd bhdVar = new bhd(this, i, null);
                ahdVar.f2337t = 1;
                if (mo773a(mkg.f60691c, bhdVar, ahdVar) == coroutineSingletonsM27512b) {
                    return coroutineSingletonsM27512b;
                }
            } else {
                if (i3 != 1) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ResultKt.throwOnFailure(obj);
            }
            this.f44930h = false;
            this = Unit.INSTANCE;
            return this;
        } catch (Throwable th) {
            this.f44930h = false;
            throw th;
        }
    }

    /* JADX INFO: renamed from: g */
    public final void m26328g(ngd ngdVar, boolean z, boolean z2) {
        med medVar = ngdVar.f63253l;
        ogd ogdVar = ngdVar.f63242a;
        List list = ngdVar.f63255n;
        int i = ngdVar.f63243b;
        if (medVar != null) {
            medVar.f60240e = list.size();
        }
        oed oedVar = this.f44944v;
        tgd tgdVar = this.f44926d;
        if (z) {
            mfd mfdVarM26330i = m26330i();
            mfd mfdVar = mfdVarM26330i instanceof dm3 ? mfdVarM26330i : null;
            if (mfdVar != null) {
                mfdVar.mo2927a();
            }
            this.f44923a = true;
        } else if (this.f44923a) {
            this.f44924b = ngdVar;
            nqo nqoVarM30077a = mqo.m30077a();
            Function1 function1Mo2955e = nqoVarM30077a != null ? nqoVarM30077a.mo2955e() : null;
            nqo nqoVarM30078b = mqo.m30078b(nqoVarM30077a);
            try {
                if ((((Number) oedVar.f66069b.f95169d.getValue()).floatValue() == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT ? 1 : 0) == 0 && ogdVar != null && ogdVar.f66183a == tgdVar.f86095a.m1040i() && i == tgdVar.f86096b.m1040i()) {
                    oedVar.m31378a();
                }
                return;
            } finally {
                mqo.m30080d(nqoVarM30077a, nqoVarM30078b, function1Mo2955e);
            }
        }
        this.f44942t.setValue(Boolean.valueOf(((ogdVar != null ? ogdVar.f66183a : 0) == 0 && i == 0) ? false : true));
        this.f44941s.setValue(Boolean.valueOf(ngdVar.f63244c));
        this.f44929g -= ngdVar.f63245d;
        this.f44927e.setValue(ngdVar);
        if (z2) {
            tgdVar.getClass();
            if (i < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                oac.m31309c("scrollOffset should be non-negative");
                throw null;
            }
            tgdVar.f86096b.m1041j(i);
        } else {
            ogd ogdVar2 = (ogd) CollectionsKt.firstOrNull(list);
            ogd ogdVar3 = (ogd) CollectionsKt.lastOrNull(list);
            Trace.setCounter("firstVisibleItem:index", ogdVar2 != null ? ogdVar2.f66183a : -1L);
            Trace.setCounter("lastVisibleItem:index", ogdVar3 != null ? ogdVar3.f66183a : -1L);
            tgdVar.getClass();
            tgdVar.f86098d = ogdVar != null ? ogdVar.f66193k : function1Mo2955e;
            if (tgdVar.f86097c || ngdVar.f63258q > 0) {
                tgdVar.f86097c = true;
                if (i < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                    oac.m31309c("scrollOffset should be non-negative");
                    throw 0;
                }
                tgdVar.m35930a(ogdVar != null ? ogdVar.f66183a : 0, i);
            }
            mfd mfdVarM26330i2 = m26330i();
            if (mfdVarM26330i2 != null && this.f44932j) {
                lfd lfdVar = mfdVarM26330i2.f60292b;
                lfdVar.f57674a = ngdVar;
                lfdVar.f57675b = this.f44938p;
                mfdVarM26330i2.f60291a.m34512k(lfdVar);
            }
        }
        if (z) {
            oedVar.m31379b(ngdVar.f63247f, ngdVar.f63250i, ngdVar.f63249h);
        }
    }

    /* JADX INFO: renamed from: h */
    public final igd m26329h() {
        return (igd) this.f44927e.getValue();
    }

    /* JADX INFO: renamed from: i */
    public final mfd m26330i() {
        nqo nqoVarM30077a = mqo.m30077a();
        Function1 function1Mo2955e = nqoVarM30077a != null ? nqoVarM30077a.mo2955e() : null;
        nqo nqoVarM30078b = mqo.m30078b(nqoVarM30077a);
        try {
            mfd mfdVar = ((ngd) this.f44927e.getValue()).f63254m;
            mqo.m30080d(nqoVarM30077a, nqoVarM30078b, function1Mo2955e);
            if (mfdVar == null) {
                return null;
            }
            return mfdVar;
        } catch (Throwable th) {
            mqo.m30080d(nqoVarM30077a, nqoVarM30078b, function1Mo2955e);
            throw th;
        }
    }

    /* JADX INFO: renamed from: j */
    public final Object m26331j(int i, int i2, SuspendLambda suspendLambda) {
        Object objMo773a = mo773a(mkg.f60691c, new ihd(this, i, i2, null), suspendLambda);
        return objMo773a == IntrinsicsKt.m27512b() ? objMo773a : Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: k */
    public final void m26332k(int i, int i2, boolean z) {
        tgd tgdVar = this.f44926d;
        if (tgdVar.f86095a.m1040i() != i || tgdVar.f86096b.m1040i() != i2) {
            scd scdVar = this.f44936n;
            scdVar.m35218e();
            scdVar.f82683b = null;
            scdVar.f82684c = -1;
            mfd mfdVarM26330i = m26330i();
            mfd mfdVar = mfdVarM26330i instanceof dm3 ? mfdVarM26330i : null;
            if (mfdVar != null) {
                mfdVar.mo2931e();
            }
        }
        tgdVar.m35930a(i, i2);
        tgdVar.f86098d = null;
        if (!z) {
            this.f44940r.setValue(Unit.INSTANCE);
            return;
        }
        pfl pflVar = this.f44933k;
        if (pflVar != null) {
            ((u5d) pflVar).m36437l();
        }
    }
}
