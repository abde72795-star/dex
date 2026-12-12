package yads;

import com.monetization.ads.mediation.base.initialize.C6029a;
import java.util.ArrayList;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt__MutableCollectionsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.SupervisorKt;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class sm3 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: c */
    public int f112820c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ C6029a f112821d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ C11174fv f112822e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public sm3(C6029a c6029a, C11174fv c11174fv, Continuation continuation) {
        super(2, continuation);
        this.f112821d = c6029a;
        this.f112822e = c11174fv;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new sm3(this.f112821d, this.f112822e, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return new sm3(this.f112821d, this.f112822e, (Continuation) obj2).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        Object objSupervisorScope;
        Object objM27512b = IntrinsicsKt.m27512b();
        int i = this.f112820c;
        if (i == 0) {
            ResultKt.throwOnFailure(obj);
            C6029a c6029a = this.f112821d;
            C11174fv c11174fv = this.f112822e;
            this.f112820c = 1;
            int i2 = 0;
            if (C6029a.f19800k.getAndSet(false)) {
                c6029a.f19804d.getClass();
                ArrayList arrayList = c11174fv.f104149c;
                ArrayList arrayList2 = new ArrayList();
                int size = arrayList.size();
                while (i2 < size) {
                    Object obj2 = arrayList.get(i2);
                    i2++;
                    CollectionsKt__MutableCollectionsKt.addAll(arrayList2, ((C11735ya) obj2).f116384d);
                }
                objSupervisorScope = SupervisorKt.supervisorScope(new vm3(c6029a.f19807g.m42872a(arrayList2), c6029a, null), this);
                if (objSupervisorScope != IntrinsicsKt.m27512b()) {
                    objSupervisorScope = Unit.INSTANCE;
                }
                if (objSupervisorScope != IntrinsicsKt.m27512b()) {
                    objSupervisorScope = Unit.INSTANCE;
                }
            } else {
                objSupervisorScope = Unit.INSTANCE;
            }
            if (objSupervisorScope == objM27512b) {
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
