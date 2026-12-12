package yads;

import java.util.concurrent.CancellationException;
import kotlin.ResultKt;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.functions.Function0;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.CoroutineScopeKt;
import kotlinx.coroutines.JobKt__JobKt;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class xw3 {

    /* JADX INFO: renamed from: a */
    public final C11368m4 f116143a;

    /* JADX INFO: renamed from: b */
    public final C11214h6 f116144b;

    /* JADX INFO: renamed from: c */
    public final gh0 f116145c;

    /* JADX INFO: renamed from: d */
    public final ex3 f116146d;

    /* JADX INFO: renamed from: e */
    public final b24 f116147e;

    /* JADX INFO: renamed from: f */
    public final Function0 f116148f;

    public xw3(C11368m4 c11368m4, C11214h6 c11214h6, et2 et2Var, qs4 qs4Var, gh0 gh0Var, ex3 ex3Var, b24 b24Var, Function0 function0) {
        this.f116143a = c11368m4;
        this.f116144b = c11214h6;
        this.f116145c = gh0Var;
        this.f116146d = ex3Var;
        this.f116147e = b24Var;
        this.f116148f = function0;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: a */
    public static final Object m45518a(xw3 xw3Var, cw3 cw3Var, zi4 zi4Var, fh0 fh0Var, ContinuationImpl continuationImpl) {
        ww3 ww3Var;
        if (continuationImpl instanceof ww3) {
            ww3Var = (ww3) continuationImpl;
            int i = ww3Var.f115408e;
            if ((i & Integer.MIN_VALUE) != 0) {
                ww3Var.f115408e = i - Integer.MIN_VALUE;
            } else {
                ww3Var = new ww3(xw3Var, continuationImpl);
            }
        } else {
            ww3Var = new ww3(xw3Var, continuationImpl);
        }
        Object objCoroutineScope = ww3Var.f115406c;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = ww3Var.f115408e;
        try {
            if (i2 == 0) {
                ResultKt.throwOnFailure(objCoroutineScope);
                xw3Var.f116144b.m41348a(EnumC11184g6.RESOURCES_LOADING, null);
                b24 b24Var = xw3Var.f116147e;
                ww3Var.f115408e = 1;
                objCoroutineScope = CoroutineScopeKt.coroutineScope(new a24(b24Var, cw3Var, zi4Var, fh0Var, null), ww3Var);
                if (objCoroutineScope == coroutineSingletonsM27512b) {
                    return coroutineSingletonsM27512b;
                }
            } else {
                if (i2 != 1) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ResultKt.throwOnFailure(objCoroutineScope);
            }
            cw3 cw3Var2 = (cw3) objCoroutineScope;
            if (cw3Var2 != null) {
                C11214h6 c11214h6 = xw3Var.f116144b;
                c11214h6.m41349a(EnumC11184g6.RESOURCES_LOADING, c11214h6.f105054b, null);
                return cw3Var2;
            }
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable unused) {
        }
        return null;
    }

    /* JADX INFO: renamed from: a */
    public final void m45519a() {
        b24 b24Var = this.f116147e;
        v14 v14Var = b24Var.f100948a;
        f34 f34Var = v14Var.f114296b;
        JobKt__JobKt.cancelChildren$default(((CoroutineScope) f34Var.f103706e.getValue()).getCoroutineContext(), (CancellationException) null, 1, (Object) null);
        hq0 hq0Var = f34Var.f103703b;
        synchronized (hq0Var.f105515d) {
            hq0Var.f105513b.m45399a();
        }
        f34Var.f103704c.m44819a();
        CoroutineScopeKt.cancel$default((CoroutineScope) v14Var.f114297c.f107893e.getValue(), null, 1, null);
        b24Var.f100949b.m43289a();
    }
}
