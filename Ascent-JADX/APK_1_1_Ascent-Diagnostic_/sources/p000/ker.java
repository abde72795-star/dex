package p000;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.CoroutineStart;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ker extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public /* synthetic */ Object f47581r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ ner f47582s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ oxj f47583t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ker(ner nerVar, oxj oxjVar, Continuation continuation) {
        super(2, continuation);
        this.f47582s = nerVar;
        this.f47583t = oxjVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        ker kerVar = new ker(this.f47582s, this.f47583t, continuation);
        kerVar.f47581r = obj;
        return kerVar;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((ker) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineScope coroutineScope = (CoroutineScope) this.f47581r;
        IntrinsicsKt.m27512b();
        ResultKt.throwOnFailure(obj);
        ner nerVar = this.f47582s;
        mkr mkrVar = nerVar.f63116g;
        ger gerVar = new ger();
        gerVar.f32337c = mkrVar;
        gerVar.f32338d = nerVar;
        CoroutineStart coroutineStart = CoroutineStart.UNDISPATCHED;
        oxj oxjVar = this.f47583t;
        BuildersKt__Builders_commonKt.launch$default(coroutineScope, null, coroutineStart, new her(oxjVar, mkrVar, null), 1, null);
        BuildersKt__Builders_commonKt.launch$default(coroutineScope, null, coroutineStart, new ier(nerVar, mkrVar, oxjVar, gerVar, null), 1, null);
        BuildersKt__Builders_commonKt.launch$default(coroutineScope, null, coroutineStart, new jer(mkrVar, oxjVar, gerVar, null), 1, null);
        return Unit.INSTANCE;
    }
}
