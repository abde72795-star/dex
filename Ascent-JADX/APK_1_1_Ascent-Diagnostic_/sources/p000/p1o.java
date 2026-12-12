package p000;

import com.unity3d.services.UnityAdsConstants;
import kotlin.ResultKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class p1o implements jvg {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ x2o f70682c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ m63 f70683d;

    /* JADX INFO: renamed from: a */
    public final long m32672a(float f) {
        k2i k2iVar = k2i.f46789c;
        k2i k2iVar2 = k2i.f46789c;
        return (((long) Float.floatToRawIntBits(f)) & 4294967295L) | (Float.floatToRawIntBits(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) << 32);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // p000.jvg
    /* JADX INFO: renamed from: onPostFling-RZ2iAVY */
    public final Object mo47591onPostFlingRZ2iAVY(long j, long j2, Continuation continuation) {
        n1o n1oVar;
        if (continuation instanceof n1o) {
            n1oVar = (n1o) continuation;
            int i = n1oVar.f62205u;
            if ((i & Integer.MIN_VALUE) != 0) {
                n1oVar.f62205u = i - Integer.MIN_VALUE;
            } else {
                n1oVar = new n1o(this, (ContinuationImpl) continuation);
            }
        } else {
            n1oVar = new n1o(this, (ContinuationImpl) continuation);
        }
        Object objM38753a = n1oVar.f62203s;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = n1oVar.f62205u;
        if (i2 == 0) {
            ResultKt.throwOnFailure(objM38753a);
            k2i k2iVar = k2i.f46789c;
            float fM33241d = pnt.m33241d(j2);
            x2o x2oVar = this.f70682c;
            m63 m63Var = this.f70683d;
            n1oVar.f62202r = j;
            n1oVar.f62205u = 1;
            objM38753a = x2oVar.m38753a(m63Var, fM33241d, n1oVar);
            if (objM38753a == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            j = n1oVar.f62202r;
            ResultKt.throwOnFailure(objM38753a);
        }
        return pnt.m33238a(qnt.m34039a(pnt.m33240c(j), ((Number) objM38753a).floatValue()));
    }

    @Override // p000.jvg
    /* JADX INFO: renamed from: onPostScroll-DzOQY0M */
    public final long mo47592onPostScrollDzOQY0M(long j, long j2, int i) {
        k2i k2iVar = k2i.f46789c;
        float fIntBitsToFloat = Float.intBitsToFloat((int) (4294967295L & j2));
        if (i != 1 || fIntBitsToFloat == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            return 0L;
        }
        return m32672a(this.f70682c.f96590f.m34244c(fIntBitsToFloat));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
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
    @Override // p000.jvg
    /* JADX INFO: renamed from: onPreFling-QWom1Mo */
    public final Object mo47593onPreFlingQWom1Mo(long j, Continuation continuation) {
        o1o o1oVar;
        x2o x2oVar = this.f70682c;
        C10547qz c10547qz = x2oVar.f96590f;
        if (continuation instanceof o1o) {
            o1oVar = (o1o) continuation;
            int i = o1oVar.f65087u;
            if ((i & Integer.MIN_VALUE) != 0) {
                o1oVar.f65087u = i - Integer.MIN_VALUE;
            } else {
                o1oVar = new o1o(this, (ContinuationImpl) continuation);
            }
        } else {
            o1oVar = new o1o(this, (ContinuationImpl) continuation);
        }
        Object obj = o1oVar.f65085s;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = o1oVar.f65087u;
        if (i2 == 0) {
            ResultKt.throwOnFailure(obj);
            k2i k2iVar = k2i.f46789c;
            float fM33241d = pnt.m33241d(j);
            float fM34247f = c10547qz.m34247f();
            float fM34139e = ((qu6) c10547qz.m34245d()).m34139e();
            if (fM33241d >= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT || fM34247f <= fM34139e) {
                j = 0;
            } else {
                m63 m63Var = this.f70683d;
                o1oVar.f65084r = j;
                o1oVar.f65087u = 1;
                if (x2oVar.m38753a(m63Var, fM33241d, o1oVar) == coroutineSingletonsM27512b) {
                    return coroutineSingletonsM27512b;
                }
            }
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            j = o1oVar.f65084r;
            ResultKt.throwOnFailure(obj);
        }
        return pnt.m33238a(j);
    }

    @Override // p000.jvg
    /* JADX INFO: renamed from: onPreScroll-OzD1aCk */
    public final long mo47594onPreScrollOzD1aCk(long j, int i) {
        k2i k2iVar = k2i.f46789c;
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j & 4294967295L));
        if (fIntBitsToFloat >= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT || i != 1) {
            return 0L;
        }
        return m32672a(this.f70682c.f96590f.m34244c(fIntBitsToFloat));
    }
}
