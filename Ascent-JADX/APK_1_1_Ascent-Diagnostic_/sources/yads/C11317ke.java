package yads;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.BuildersKt;
import p000.guv;

/* JADX INFO: renamed from: yads.ke */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11317ke extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: c */
    public int f107501c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ C11344le f107502d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C11317ke(C11344le c11344le, Continuation continuation) {
        super(2, continuation);
        this.f107502d = c11344le;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new C11317ke(this.f107502d, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return new C11317ke(this.f107502d, (Continuation) obj2).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.f107501c;
        if (i == 0) {
            ResultKt.throwOnFailure(obj);
            C11344le c11344le = this.f107502d;
            this.f107501c = 1;
            obj = BuildersKt.withContext(c11344le.f108110e, new C11286je(c11344le, null), this);
            if (obj == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (i != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
        }
        C11767zd c11767zd = (C11767zd) obj;
        return (c11767zd.f117215a == null && c11767zd.f117216b == null) ? C11375me.f109022a : new C11404ne(c11767zd);
    }
}
