package p000;

import com.unity3d.services.UnityAdsConstants;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class be8 {

    /* JADX INFO: renamed from: a */
    public static final p0t f6253a;

    /* JADX INFO: renamed from: b */
    public static final p0t f6254b;

    /* JADX INFO: renamed from: c */
    public static final p0t f6255c;

    static {
        l36 l36Var = new l36(0.4f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 0.6f, 1.0f);
        f6253a = new p0t(120, 0, v68.f91123a);
        f6254b = new p0t(150, 0, l36Var);
        f6255c = new p0t(120, 0, l36Var);
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0045 A[PHI: r12
      0x0045: PHI (r12v3 p0t) = (r12v2 p0t), (r12v2 p0t), (r12v2 p0t), (r12v4 p0t), (r12v4 p0t), (r12v4 p0t), (r12v4 p0t) binds: [B:33:0x005c, B:36:0x0061, B:42:0x006d, B:20:0x0043, B:23:0x0049, B:26:0x004e, B:29:0x0053] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x0082, code lost:
    
        if (p000.hj0.m22275a(r8, r2, r4, null, null, r6, 12) == r0) goto L52;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x0093, code lost:
    
        if (r8.m22280f(r8, r6) == r0) goto L52;
     */
    /* JADX INFO: renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object m2727a(hj0 hj0Var, float f, kjc kjcVar, kjc kjcVar2, ContinuationImpl continuationImpl) {
        ae8 ae8Var;
        p0t p0tVar;
        if (continuationImpl instanceof ae8) {
            ae8Var = (ae8) continuationImpl;
            int i = ae8Var.f2074s;
            if ((i & Integer.MIN_VALUE) != 0) {
                ae8Var.f2074s = i - Integer.MIN_VALUE;
            } else {
                ae8Var = new ae8(continuationImpl);
            }
        } else {
            ae8Var = new ae8(continuationImpl);
        }
        ae8 ae8Var2 = ae8Var;
        Object obj = ae8Var2.f2073r;
        Object objM27512b = IntrinsicsKt.m27512b();
        int i2 = ae8Var2.f2074s;
        p0t p0tVar2 = null;
        if (i2 != 0) {
            if (i2 == 1) {
                ResultKt.throwOnFailure(obj);
                return Unit.INSTANCE;
            }
            if (i2 == 2) {
                ResultKt.throwOnFailure(obj);
                return Unit.INSTANCE;
            }
            guv.m21655B("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        ResultKt.throwOnFailure(obj);
        if (kjcVar2 != null) {
            boolean z = kjcVar2 instanceof x6k;
            p0tVar = f6253a;
            if (z || (kjcVar2 instanceof vw7) || (kjcVar2 instanceof xbb) || (kjcVar2 instanceof ex9)) {
                p0tVar2 = p0tVar;
            }
        } else if (kjcVar != null) {
            boolean z2 = kjcVar instanceof x6k;
            p0tVar = f6254b;
            if (z2 || (kjcVar instanceof vw7)) {
                p0tVar2 = p0tVar;
            } else if (kjcVar instanceof xbb) {
                p0tVar2 = f6255c;
            } else if (kjcVar instanceof ex9) {
                p0tVar2 = p0tVar;
            }
        }
        if (p0tVar2 != null) {
            eu7 eu7VarM19838a = eu7.m19838a(f);
            ae8Var2.f2074s = 1;
        } else {
            Object objM19838a = eu7.m19838a(f);
            ae8Var2.f2074s = 2;
        }
        return objM27512b;
    }
}
