package p000;

import java.util.HashSet;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class hkl extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ boolean f35464r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ fll f35465s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ Object f35466t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hkl(boolean z, fll fllVar, Object obj, Continuation continuation) {
        super(2, continuation);
        this.f35464r = z;
        this.f35465s = fllVar;
        this.f35466t = obj;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new hkl(this.f35464r, this.f35465s, this.f35466t, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((hkl) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        IntrinsicsKt.m27512b();
        ResultKt.throwOnFailure(obj);
        HashSet hashSet = this.f35465s.f98095r;
        Object obj2 = this.f35466t;
        if (this.f35464r) {
            hashSet.add(obj2);
        } else {
            hashSet.remove(obj2);
        }
        return Unit.INSTANCE;
    }
}
