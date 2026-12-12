package yads;

import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.builders.ListBuilder;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.TimeoutKt;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class gx1 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: c */
    public int f104863c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ jx1 f104864d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gx1(jx1 jx1Var, Continuation continuation) {
        super(2, continuation);
        this.f104864d = jx1Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new gx1(this.f104864d, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return new gx1(this.f104864d, (Continuation) obj2).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        Object objM27512b = IntrinsicsKt.m27512b();
        int i = this.f104863c;
        if (i == 0) {
            ResultKt.throwOnFailure(obj);
            jx1 jx1Var = this.f104864d;
            AtomicBoolean atomicBoolean = jx1.f106980d;
            ListBuilder listBuilderM27445r = CollectionsKt.m27445r();
            String strM41659a = ip5.m41659a(jx1Var.f106982b.m42938a());
            if (strM41659a != null) {
                listBuilderM27445r.add(strM41659a);
            }
            ListBuilder listBuilderM27442o = CollectionsKt.m27442o(listBuilderM27445r);
            if (listBuilderM27442o.isEmpty()) {
                return Unit.INSTANCE;
            }
            jx1 jx1Var2 = this.f104864d;
            this.f104863c = 1;
            Object objWithTimeout = TimeoutKt.withTimeout(2500L, new ix1(listBuilderM27442o, jx1Var2, null), this);
            if (objWithTimeout != IntrinsicsKt.m27512b()) {
                objWithTimeout = Unit.INSTANCE;
            }
            if (objWithTimeout == objM27512b) {
                return objM27512b;
            }
        } else {
            if (i != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
        }
        return Unit.INSTANCE;
    }
}
