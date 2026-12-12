package p000;

import android.view.View;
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
public final class rsu extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public boolean f79014r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ u9l f79015s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ View f79016t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public rsu(u9l u9lVar, View view, Continuation continuation) {
        super(2, continuation);
        this.f79015s = u9lVar;
        this.f79016t = view;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new rsu(this.f79015s, this.f79016t, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((rsu) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        boolean z = this.f79014r;
        u9l u9lVar = this.f79015s;
        View view = this.f79016t;
        try {
            if (!z) {
                ResultKt.throwOnFailure(obj);
                this.f79014r = true;
                if (u9lVar.m36521I(this) == coroutineSingletonsM27512b) {
                    return coroutineSingletonsM27512b;
                }
            } else {
                if (!z) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ResultKt.throwOnFailure(obj);
            }
            if (zsu.m46967a(view) == u9lVar) {
                view.setTag(dtk.androidx_compose_ui_view_composition_context, null);
            }
            return Unit.INSTANCE;
        } catch (Throwable th) {
            if (zsu.m46967a(view) == u9lVar) {
                view.setTag(dtk.androidx_compose_ui_view_composition_context, null);
            }
            throw th;
        }
    }
}
