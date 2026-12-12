package p000;

import android.content.Context;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Ref;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.flow.Flow;
import kotlinx.coroutines.flow.FlowKt;
import kotlinx.coroutines.flow.MutableStateFlow;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ikn extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public boolean f38295r;

    /* JADX INFO: renamed from: s */
    public /* synthetic */ Object f38296s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ u9l f38297t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ phn f38298u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ MutableStateFlow f38299v;

    /* JADX INFO: renamed from: w */
    public final /* synthetic */ Context f38300w;

    /* JADX INFO: renamed from: x */
    public final /* synthetic */ whl f38301x;

    /* JADX INFO: renamed from: y */
    public final /* synthetic */ uzr f38302y;

    /* JADX INFO: renamed from: z */
    public final /* synthetic */ rzr f38303z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ikn(u9l u9lVar, phn phnVar, MutableStateFlow mutableStateFlow, Context context, whl whlVar, uzr uzrVar, rzr rzrVar, Continuation continuation) {
        super(2, continuation);
        this.f38297t = u9lVar;
        this.f38298u = phnVar;
        this.f38299v = mutableStateFlow;
        this.f38300w = context;
        this.f38301x = whlVar;
        this.f38302y = uzrVar;
        this.f38303z = rzrVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        ikn iknVar = new ikn(this.f38297t, this.f38298u, this.f38299v, this.f38300w, this.f38301x, this.f38302y, this.f38303z, continuation);
        iknVar.f38296s = obj;
        return iknVar;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((ikn) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        boolean z = this.f38295r;
        if (!z) {
            ResultKt.throwOnFailure(obj);
            CoroutineScope coroutineScope = (CoroutineScope) this.f38296s;
            Ref.LongRef longRef = new Ref.LongRef();
            u9l u9lVar = this.f38297t;
            longRef.element = u9lVar.f88613a;
            MutableStateFlow mutableStateFlow = u9lVar.f88634v;
            hkn hknVar = new hkn(this.f38298u, u9lVar, longRef, this.f38299v, this.f38300w, this.f38301x, this.f38302y, this.f38303z, coroutineScope, null);
            this.f38295r = true;
            if (FlowKt.collectLatest((Flow) mutableStateFlow, (Function2) hknVar, (Continuation<? super Unit>) this) == coroutineSingletonsM27512b) {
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
