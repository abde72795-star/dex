package p000;

import java.util.ArrayList;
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

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class mvl extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public boolean f61749r;

    /* JADX INFO: renamed from: s */
    public /* synthetic */ Object f61750s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ nvl f61751t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public mvl(nvl nvlVar, Continuation continuation) {
        super(2, continuation);
        this.f61751t = nvlVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        mvl mvlVar = new mvl(this.f61751t, continuation);
        mvlVar.f61750s = obj;
        return mvlVar;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((mvl) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineScope coroutineScope = (CoroutineScope) this.f61750s;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        boolean z = this.f61749r;
        if (!z) {
            ResultKt.throwOnFailure(obj);
            ArrayList arrayList = new ArrayList();
            Ref.ObjectRef objectRef = new Ref.ObjectRef();
            Ref.BooleanRef booleanRef = new Ref.BooleanRef();
            nvl nvlVar = this.f61751t;
            Flow flowMo29818a = nvlVar.f64610c.mo29818a();
            lvl lvlVar = new lvl();
            lvlVar.f58932c = booleanRef;
            lvlVar.f58933d = nvlVar;
            lvlVar.f58934e = arrayList;
            lvlVar.f58935f = objectRef;
            lvlVar.f58936g = coroutineScope;
            this.f61750s = null;
            this.f61749r = true;
            if (flowMo29818a.collect(lvlVar, this) == coroutineSingletonsM27512b) {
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
