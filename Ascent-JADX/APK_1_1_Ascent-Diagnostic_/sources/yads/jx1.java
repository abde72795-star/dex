package yads;

import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlinx.coroutines.BuildersKt;
import kotlinx.coroutines.CoroutineDispatcher;
import kotlinx.coroutines.Dispatchers;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class jx1 {

    /* JADX INFO: renamed from: d */
    public static final AtomicBoolean f106980d = new AtomicBoolean(true);

    /* JADX INFO: renamed from: a */
    public final C11214h6 f106981a;

    /* JADX INFO: renamed from: b */
    public final C11399n5 f106982b;

    /* JADX INFO: renamed from: c */
    public final om2 f106983c;

    public jx1(C11214h6 c11214h6, C11399n5 c11399n5) {
        om2 om2Var = new om2();
        this.f106981a = c11214h6;
        this.f106982b = c11399n5;
        this.f106983c = om2Var;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: a */
    public final Object m41937a(ContinuationImpl continuationImpl) {
        fx1 fx1Var;
        C11214h6 c11214h6;
        Throwable th;
        EnumC11184g6 enumC11184g6;
        if (continuationImpl instanceof fx1) {
            fx1Var = (fx1) continuationImpl;
            int i = fx1Var.f104182g;
            if ((i & Integer.MIN_VALUE) != 0) {
                fx1Var.f104182g = i - Integer.MIN_VALUE;
            } else {
                fx1Var = new fx1(this, continuationImpl);
            }
        } else {
            fx1Var = new fx1(this, continuationImpl);
        }
        Object obj = fx1Var.f104180e;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = fx1Var.f104182g;
        if (i2 == 0) {
            ResultKt.throwOnFailure(obj);
            if (f106980d.getAndSet(false)) {
                C11214h6 c11214h7 = this.f106981a;
                EnumC11184g6 enumC11184g7 = EnumC11184g6.DNS_PREFETCH;
                c11214h7.m41348a(enumC11184g7, null);
                try {
                    CoroutineDispatcher coroutineDispatcher = lc0.f108082a;
                    CoroutineContext coroutineContextM42423a = lc0.m42423a(Dispatchers.getIO());
                    gx1 gx1Var = new gx1(this, null);
                    fx1Var.f104178c = c11214h7;
                    fx1Var.f104179d = enumC11184g7;
                    fx1Var.f104182g = 1;
                    if (BuildersKt.withContext(coroutineContextM42423a, gx1Var, fx1Var) == coroutineSingletonsM27512b) {
                        return coroutineSingletonsM27512b;
                    }
                    c11214h6 = c11214h7;
                    enumC11184g6 = enumC11184g7;
                } catch (Throwable th2) {
                    c11214h6 = c11214h7;
                    th = th2;
                    enumC11184g6 = enumC11184g7;
                    th.getMessage();
                }
            }
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            enumC11184g6 = fx1Var.f104179d;
            c11214h6 = fx1Var.f104178c;
            try {
                ResultKt.throwOnFailure(obj);
            } catch (Throwable th3) {
                th = th3;
                try {
                    th.getMessage();
                } finally {
                    c11214h6.m41349a(enumC11184g6, c11214h6.f105054b, null);
                }
            }
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: a */
    public final void m41938a(String str) {
        this.f106983c.m43377a(2000, str);
    }
}
