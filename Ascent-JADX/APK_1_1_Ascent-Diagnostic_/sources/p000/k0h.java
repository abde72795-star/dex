package p000;

import android.content.Context;
import android.content.ContextWrapper;
import android.net.Uri;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.BuildersKt;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.Dispatchers;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class k0h extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public boolean f46616r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ Context f46617s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ Uri f46618t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ g0h f46619u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public k0h(Context context, Uri uri, g0h g0hVar, Continuation continuation) {
        super(2, continuation);
        this.f46617s = context;
        this.f46618t = uri;
        this.f46619u = g0hVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new k0h(this.f46617s, this.f46618t, this.f46619u, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((k0h) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        boolean z = this.f46616r;
        Context context = this.f46617s;
        if (!z) {
            ResultKt.throwOnFailure(obj);
            m0h m0hVar = m0h.f59258a;
            this.f46616r = true;
            obj = BuildersKt.withContext(Dispatchers.getIO(), new j0h(context, this.f46618t, null), this);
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
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        this.f46619u.m20980a(zBooleanValue);
        if (zBooleanValue) {
            m0h m0hVar2 = m0h.f59258a;
            C8118fl c8118fl = C8118fl.f29727a;
            ContextWrapper contextWrapperM20583l = C8118fl.m20583l();
            if (contextWrapperM20583l != null) {
                context = contextWrapperM20583l;
            }
            m0h.m29373p(context, C8118fl.m20575d());
        }
        return Unit.INSTANCE;
    }
}
