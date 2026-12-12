package p000;

import android.graphics.Rect;
import android.view.ScrollCaptureSession;
import java.util.function.Consumer;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class k75 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public boolean f47145r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ n75 f47146s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ ScrollCaptureSession f47147t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ Rect f47148u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ Consumer f47149v;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public k75(n75 n75Var, ScrollCaptureSession scrollCaptureSession, Rect rect, Consumer consumer, Continuation continuation) {
        super(2, continuation);
        this.f47146s = n75Var;
        this.f47147t = scrollCaptureSession;
        this.f47148u = rect;
        this.f47149v = consumer;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new k75(this.f47146s, this.f47147t, this.f47148u, this.f47149v, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((k75) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        boolean z = this.f47145r;
        if (!z) {
            ResultKt.throwOnFailure(obj);
            ScrollCaptureSession scrollCaptureSession = this.f47147t;
            Rect rect = this.f47148u;
            gic gicVar = new gic(rect.left, rect.top, rect.right, rect.bottom);
            this.f47145r = true;
            obj = this.f47146s.m30474a(scrollCaptureSession, gicVar, this);
            if (obj == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (!z) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
        }
        this.f47149v.accept(kal.m27051a((gic) obj));
        return Unit.INSTANCE;
    }
}
