package yads;

import java.util.List;
import kotlin.ResultKt;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlinx.coroutines.BuildersKt;
import kotlinx.coroutines.CoroutineDispatcher;
import kotlinx.coroutines.Dispatchers;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class jw3 {

    /* JADX INFO: renamed from: a */
    public final wy4 f106938a;

    /* JADX INFO: renamed from: b */
    public final u44 f106939b;

    /* JADX INFO: renamed from: c */
    public final p44 f106940c;

    public jw3(wy4 wy4Var, u44 u44Var, p44 p44Var) {
        this.f106938a = wy4Var;
        this.f106939b = u44Var;
        this.f106940c = p44Var;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    /* JADX INFO: renamed from: a */
    public static final Object m41935a(jw3 jw3Var, C11652vk c11652vk, ContinuationImpl continuationImpl) {
        fw3 fw3Var;
        C11652vk c11652vk2;
        if (continuationImpl instanceof fw3) {
            fw3Var = (fw3) continuationImpl;
            int i = fw3Var.f104171f;
            if ((i & Integer.MIN_VALUE) != 0) {
                fw3Var.f104171f = i - Integer.MIN_VALUE;
            } else {
                fw3Var = new fw3(jw3Var, continuationImpl);
            }
        } else {
            fw3Var = new fw3(jw3Var, continuationImpl);
        }
        Object obj = fw3Var.f104169d;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = fw3Var.f104171f;
        if (i2 == 0) {
            ResultKt.throwOnFailure(obj);
            C11652vk c11652vk3 = c11652vk.f114572c instanceof bk3 ? c11652vk : null;
            if (c11652vk3 == null) {
                return c11652vk;
            }
            u44 u44Var = jw3Var.f106939b;
            wu5 wu5Var = ((bk3) c11652vk3.f114572c).f101294b;
            fw3Var.f104168c = c11652vk3;
            fw3Var.f104171f = 1;
            CoroutineDispatcher coroutineDispatcher = lc0.f108082a;
            Object objWithContext = BuildersKt.withContext(lc0.m42423a(Dispatchers.getIO()), new q44(wu5Var, u44Var, null), fw3Var);
            if (objWithContext == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
            C11652vk c11652vk4 = c11652vk3;
            obj = objWithContext;
            c11652vk2 = c11652vk4;
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            c11652vk2 = fw3Var.f104168c;
            ResultKt.throwOnFailure(obj);
        }
        wu5 wu5Var2 = (wu5) obj;
        if (wu5Var2 == null) {
            bk3 bk3Var = (bk3) c11652vk2.f114572c;
            if (bk3Var.f101295c == null && bk3Var.f101293a == null) {
                return null;
            }
        }
        return new C11652vk(c11652vk2.f114570a, c11652vk2.f114571b, bk3.m39965a((bk3) c11652vk2.f114572c, wu5Var2, null, 5), c11652vk2.f114573d, c11652vk2.f114574e, c11652vk2.f114575f, c11652vk2.f114576g);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: a */
    public final Object m41936a(cw3 cw3Var, ContinuationImpl continuationImpl) {
        gw3 gw3Var;
        if (continuationImpl instanceof gw3) {
            gw3Var = (gw3) continuationImpl;
            int i = gw3Var.f104855f;
            if ((i & Integer.MIN_VALUE) != 0) {
                gw3Var.f104855f = i - Integer.MIN_VALUE;
            } else {
                gw3Var = new gw3(this, continuationImpl);
            }
        } else {
            gw3Var = new gw3(this, continuationImpl);
        }
        Object objWithContext = gw3Var.f104853d;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = gw3Var.f104855f;
        if (i2 == 0) {
            ResultKt.throwOnFailure(objWithContext);
            if (!this.f106938a.mo45385a().f107039H0) {
                return cw3Var;
            }
            List list = cw3Var.f102289a.f114244a;
            gw3Var.f104852c = cw3Var;
            gw3Var.f104855f = 1;
            CoroutineDispatcher coroutineDispatcher = lc0.f108082a;
            objWithContext = BuildersKt.withContext(lc0.m42423a(Dispatchers.getIO()), new iw3(list, this, null), gw3Var);
            if (objWithContext == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            cw3Var = gw3Var.f104852c;
            ResultKt.throwOnFailure(objWithContext);
        }
        List list2 = (List) objWithContext;
        if (list2 == null) {
            return null;
        }
        return new cw3(uy3.m44982a(cw3Var.f102289a, list2), cw3Var.f102290b, cw3Var.f102291c);
    }
}
