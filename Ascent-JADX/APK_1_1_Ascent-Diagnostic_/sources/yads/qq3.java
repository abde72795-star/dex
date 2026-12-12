package yads;

import java.util.LinkedHashMap;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.MapsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class qq3 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ sq3 f111591c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ gq4 f111592d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qq3(sq3 sq3Var, gq4 gq4Var, Continuation continuation) {
        super(2, continuation);
        this.f111591c = sq3Var;
        this.f111592d = gq4Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new qq3(this.f111591c, this.f111592d, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return new qq3(this.f111591c, this.f111592d, (Continuation) obj2).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        IntrinsicsKt.m27512b();
        ResultKt.throwOnFailure(obj);
        try {
            hs5.m41481a((ja6) this.f111591c.f112893f.getValue(), this.f111592d);
            sq3 sq3Var = this.f111591c;
            kq4 kq4Var = sq3Var.f112888a;
            gq4 gq4Var = this.f111592d;
            String strM44537a = sq3Var.m44537a(kq4Var);
            if (strM44537a != null) {
                LinkedHashMap linkedHashMapM27467k = MapsKt.m27467k(gq4Var.f104751b);
                linkedHashMapM27467k.put("network_stack", strM44537a);
                gq4Var = new gq4(gq4Var.f104750a, linkedHashMapM27467k, gq4Var.f104752c);
            }
            String str = gq4Var.f104750a;
            this.f111591c.f112888a.mo42270a(gq4Var);
        } catch (Throwable unused) {
        }
        return Unit.INSTANCE;
    }
}
