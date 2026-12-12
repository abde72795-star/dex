package yads;

import android.content.Context;
import android.graphics.drawable.Drawable;
import com.vungle.ads.internal.protos.Sdk;
import java.util.HashMap;
import kotlin.Lazy;
import kotlin.LazyKt;
import kotlin.ResultKt;
import kotlin.coroutines.CoroutineContext;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.functions.Function0;
import kotlinx.coroutines.BuildersKt;
import kotlinx.coroutines.CancellableContinuationImpl;
import kotlinx.coroutines.CompletableJob;
import kotlinx.coroutines.CoroutineDispatcher;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.Job;
import kotlinx.coroutines.SupervisorKt;
import p000.guv;
import p000.iuw;
import p000.juw;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class zy1 {

    /* JADX INFO: renamed from: a */
    public final Function0 f117556a;

    /* JADX INFO: renamed from: b */
    public final py1 f117557b;

    /* JADX INFO: renamed from: c */
    public final mo2 f117558c;

    /* JADX INFO: renamed from: d */
    public final Context f117559d;

    /* JADX INFO: renamed from: e */
    public final Lazy f117560e;

    /* JADX INFO: renamed from: f */
    public final Lazy f117561f;

    /* JADX INFO: renamed from: g */
    public final HashMap f117562g;

    public /* synthetic */ zy1(Function0 function0, Context context, py1 py1Var, mo2 mo2Var) {
        iuw iuwVar = new iuw();
        iuwVar.f43319c = context;
        this(function0, context, py1Var, mo2Var, iuwVar);
    }

    public zy1(Function0 function0, Context context, py1 py1Var, mo2 mo2Var, Function0 function1) {
        this.f117556a = function0;
        this.f117557b = py1Var;
        this.f117558c = mo2Var;
        this.f117559d = context.getApplicationContext();
        this.f117560e = LazyKt.lazy(function1);
        this.f117561f = LazyKt.lazy(new juw());
        this.f117562g = new HashMap();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x001c  */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x00e0, code lost:
    
        if (r2 == r4) goto L38;
     */
    /* JADX INFO: renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object m45828a(zy1 zy1Var, String str, String str2, ContinuationImpl continuationImpl) throws Throwable {
        uy1 uy1Var;
        byte[] bArr;
        String str3 = str;
        zy1Var.getClass();
        if (continuationImpl instanceof uy1) {
            uy1Var = (uy1) continuationImpl;
            int i = uy1Var.f114243f;
            if ((i & Integer.MIN_VALUE) != 0) {
                uy1Var.f114243f = i - Integer.MIN_VALUE;
            } else {
                uy1Var = new uy1(zy1Var, continuationImpl);
            }
        } else {
            uy1Var = new uy1(zy1Var, continuationImpl);
        }
        Object objMo39818a = uy1Var.f114241d;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = uy1Var.f114243f;
        if (i2 != 0) {
            if (i2 == 1) {
                ResultKt.throwOnFailure(objMo39818a);
                return objMo39818a;
            }
            if (i2 == 2) {
                str3 = uy1Var.f114240c;
                ResultKt.throwOnFailure(objMo39818a);
            } else {
                if (i2 != 3) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                str3 = uy1Var.f114240c;
                ResultKt.throwOnFailure(objMo39818a);
            }
            Drawable drawable = (Drawable) objMo39818a;
            if (drawable != null) {
                zy1Var.f117557b.m43667a(str3, drawable);
                return drawable;
            }
            return null;
        }
        ResultKt.throwOnFailure(objMo39818a);
        mo2 mo2Var = zy1Var.f117558c;
        if (mo2Var == null) {
            uy1Var.f114243f = 1;
            CancellableContinuationImpl cancellableContinuationImpl = new CancellableContinuationImpl(IntrinsicsKt.intercepted(uy1Var), 1);
            cancellableContinuationImpl.initCancellability();
            bz1 bz1Var = new bz1(str2, zy1Var.f117559d, new xy1(zy1Var, str3, cancellableContinuationImpl), new yy1(zy1Var, cancellableContinuationImpl));
            cancellableContinuationImpl.invokeOnCancellation(new wy1(bz1Var));
            ((ir4) zy1Var.f117556a.invoke()).m41668a(bz1Var);
            Object result = cancellableContinuationImpl.getResult();
            IntrinsicsKt.m27512b();
            if (result != coroutineSingletonsM27512b) {
                return result;
            }
        } else {
            hp2 hp2Var = new hp2(str2, (pp2) vr2.f114725a.getValue(), null, null, null, null, false, Sdk.SDKError.Reason.INVALID_LOG_ERROR_ENDPOINT_VALUE);
            uy1Var.f114240c = str3;
            uy1Var.f114243f = 2;
            objMo39818a = mo2Var.mo39818a(hp2Var, null, uy1Var);
            if (objMo39818a != coroutineSingletonsM27512b) {
            }
        }
        return coroutineSingletonsM27512b;
        np2 np2Var = (np2) objMo39818a;
        if (np2Var instanceof mp2) {
            bArr = ((e54) ((mp2) np2Var).f109156a).f103118b;
        } else {
            if (!(np2Var instanceof lp2)) {
                khv.m27169a();
                return null;
            }
            bArr = null;
        }
        if (bArr != null) {
            CoroutineContext coroutineContextM42423a = lc0.m42423a(lc0.f108082a);
            vy1 vy1Var = new vy1(zy1Var, bArr, null);
            uy1Var.f114240c = str3;
            uy1Var.f114243f = 3;
            objMo39818a = BuildersKt.withContext(coroutineContextM42423a, vy1Var, uy1Var);
        }
        return null;
    }

    /* JADX INFO: renamed from: a */
    public static final CoroutineScope m45829a(CoroutineScope coroutineScope) {
        if (coroutineScope != null) {
            return coroutineScope;
        }
        pc0 pc0Var = new pc0();
        CompletableJob completableJobSupervisorJob$default = SupervisorKt.SupervisorJob$default((Job) null, 1, (Object) null);
        CoroutineDispatcher coroutineDispatcher = lc0.f108082a;
        return AbstractC11595tp.m44691a(completableJobSupervisorJob$default, pc0Var);
    }

    /* JADX INFO: renamed from: a */
    public static final az1 m45830a(Context context) {
        return new az1(context.getApplicationContext());
    }
}
