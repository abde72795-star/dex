package p000;

import androidx.compose.foundation.gestures.AnchoredDragFinishedSignal;
import com.unity3d.services.UnityAdsConstants;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScopeKt;

/* JADX INFO: renamed from: az */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0164az {

    /* JADX INFO: renamed from: a */
    public static final C10546qy f5136a = new C10546qy((byte) 0);

    /* JADX INFO: renamed from: b */
    public static final C10546qy f5137b = new C10546qy((byte) 1);

    /* JADX INFO: renamed from: c */
    public static final qq6 f5138c;

    static {
        C10918ty c10918ty = new C10918ty();
        qq6 qq6Var = new qq6();
        qq6Var.f75747a = c10918ty;
        f5138c = qq6Var;
    }

    /* JADX INFO: renamed from: a */
    public static q4g m2216a(q4g q4gVar, C10547qz c10547qz, boolean z, es9 es9Var) {
        k2i k2iVar = k2i.f46789c;
        C10505oy c10505oy = new C10505oy();
        c10505oy.f70374c = c10547qz;
        c10505oy.f70375d = k2iVar;
        c10505oy.f70376e = z;
        c10505oy.f70377f = es9Var;
        return q4gVar.then(c10505oy);
    }

    /* JADX INFO: renamed from: b */
    public static final Object m2217b(C10547qz c10547qz, float f, C10527pz c10527pz, mx7 mx7Var, Object obj, un0 un0Var, SuspendLambda suspendLambda) {
        float fM34140f = ((qu6) mx7Var).m34140f(obj);
        float fM1038i = Float.isNaN(c10547qz.f76594f.m1038i()) ? UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT : c10547qz.f76594f.m1038i();
        if (!Float.isNaN(fM34140f) && fM1038i != fM34140f) {
            C10526py c10526py = new C10526py();
            c10526py.f73697c = c10527pz;
            Object objM20676a = fqp.m20676a(fM1038i, fM34140f, f, un0Var, c10526py, suspendLambda);
            if (objM20676a == IntrinsicsKt.m27512b()) {
                return objM20676a;
            }
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: c */
    public static final Object m2218c(C10547qz c10547qz, Object obj, wm9 wm9Var, SuspendLambda suspendLambda) {
        Object objM34243a = c10547qz.m34243a(obj, mkg.f60691c, new C10935uy(c10547qz, wm9Var, null), suspendLambda);
        return objM34243a == IntrinsicsKt.m27512b() ? objM34243a : Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: d */
    public static final Object m2219d(Function0 function0, Function2 function2, ContinuationImpl continuationImpl) {
        C10958vy c10958vy;
        if (continuationImpl instanceof C10958vy) {
            c10958vy = (C10958vy) continuationImpl;
            int i = c10958vy.f93253s;
            if ((i & Integer.MIN_VALUE) != 0) {
                c10958vy.f93253s = i - Integer.MIN_VALUE;
            } else {
                c10958vy = new C10958vy(continuationImpl);
            }
        } else {
            c10958vy = new C10958vy(continuationImpl);
        }
        Object obj = c10958vy.f93252r;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c10958vy.f93253s;
        try {
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                C11815zy c11815zy = new C11815zy(function0, function2, null);
                c10958vy.f93253s = 1;
                if (CoroutineScopeKt.coroutineScope(c11815zy, c10958vy) == coroutineSingletonsM27512b) {
                    return coroutineSingletonsM27512b;
                }
            } else {
                if (i2 != 1) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ResultKt.throwOnFailure(obj);
            }
        } catch (AnchoredDragFinishedSignal unused) {
        }
        return Unit.INSTANCE;
    }
}
