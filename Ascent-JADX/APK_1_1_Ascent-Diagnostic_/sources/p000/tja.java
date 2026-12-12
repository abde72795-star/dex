package p000;

import android.content.Context;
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
public final class tja extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public boolean f86363r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ xja f86364s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ Context f86365t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ int f86366u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public tja(xja xjaVar, Context context, int i, Continuation continuation) {
        super(2, continuation);
        this.f86364s = xjaVar;
        this.f86365t = context;
        this.f86366u = i;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new tja(this.f86364s, this.f86365t, this.f86366u, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((tja) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        boolean z = this.f86363r;
        if (!z) {
            ResultKt.throwOnFailure(obj);
            cja glanceAppWidget = this.f86364s.getGlanceAppWidget();
            this.f86363r = true;
            if (cja.update$glance_appwidget$default(glanceAppWidget, this.f86365t, this.f86366u, null, this, 4, null) == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (!z) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
        }
        return Unit.INSTANCE;
    }
}
