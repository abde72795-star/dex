package p000;

import android.content.Context;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: renamed from: bc */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class C0171bc extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public boolean f6091r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ Context f6092s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ String f6093t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ h41 f6094u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ yhg f6095v;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0171bc(Context context, String str, h41 h41Var, yhg yhgVar, Continuation continuation) {
        super(2, continuation);
        this.f6092s = context;
        this.f6093t = str;
        this.f6094u = h41Var;
        this.f6095v = yhgVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new C0171bc(this.f6092s, this.f6093t, this.f6094u, this.f6095v, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((C0171bc) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) throws ClassNotFoundException {
        IntrinsicsKt.m27512b();
        boolean z = this.f6091r;
        if (z) {
            if (z) {
                ResultKt.throwOnFailure(obj);
                return Unit.INSTANCE;
            }
            guv.m21655B("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        ResultKt.throwOnFailure(obj);
        this.f6091r = true;
        Class<?> cls = Class.forName(this.f6093t);
        if (InterfaceC11784yb.class.isAssignableFrom(cls)) {
            pxh.m33545B(cls.getDeclaredConstructor(null).newInstance(null));
            throw null;
        }
        guv.m21655B("Provided class must implement ActionCallback.");
        return null;
    }
}
