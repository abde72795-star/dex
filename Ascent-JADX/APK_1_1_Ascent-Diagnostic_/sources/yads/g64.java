package yads;

import java.util.concurrent.CancellationException;
import kotlin.ResultKt;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlinx.coroutines.TimeoutKt;
import org.json.JSONObject;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class g64 {

    /* JADX INFO: renamed from: a */
    public final eo3 f104370a;

    public g64(eo3 eo3Var) {
        this.f104370a = eo3Var;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: a */
    public static final Object m41077a(g64 g64Var, k65 k65Var, vn3 vn3Var, ContinuationImpl continuationImpl) {
        b64 b64Var;
        if (continuationImpl instanceof b64) {
            b64Var = (b64) continuationImpl;
            int i = b64Var.f100998e;
            if ((i & Integer.MIN_VALUE) != 0) {
                b64Var.f100998e = i - Integer.MIN_VALUE;
            } else {
                b64Var = new b64(g64Var, continuationImpl);
            }
        } else {
            b64Var = new b64(g64Var, continuationImpl);
        }
        Object objWithTimeoutOrNull = b64Var.f100996c;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = b64Var.f100998e;
        try {
            if (i2 == 0) {
                ResultKt.throwOnFailure(objWithTimeoutOrNull);
                c64 c64Var = new c64(g64Var, k65Var, vn3Var, null);
                b64Var.f100998e = 1;
                objWithTimeoutOrNull = TimeoutKt.withTimeoutOrNull(1000L, c64Var, b64Var);
                if (objWithTimeoutOrNull == coroutineSingletonsM27512b) {
                    return coroutineSingletonsM27512b;
                }
            } else {
                if (i2 != 1) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ResultKt.throwOnFailure(objWithTimeoutOrNull);
            }
            return (JSONObject) objWithTimeoutOrNull;
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable unused) {
            return null;
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m41078a(int i, int i2) {
    }
}
