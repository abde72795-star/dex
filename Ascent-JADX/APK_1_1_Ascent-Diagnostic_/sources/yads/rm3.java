package yads;

import com.monetization.ads.mediation.base.initialize.C6029a;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.collections.CollectionsKt__MutableCollectionsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.SupervisorKt;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class rm3 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: c */
    public int f112177c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ C6029a f112178d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ C11174fv f112179e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public rm3(C6029a c6029a, C11174fv c11174fv, Continuation continuation) {
        super(2, continuation);
        this.f112178d = c6029a;
        this.f112179e = c11174fv;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new rm3(this.f112178d, this.f112179e, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return new rm3(this.f112178d, this.f112179e, (Continuation) obj2).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        Object objSupervisorScope;
        List<ip3> listM27447t;
        List list;
        Object objM27512b = IntrinsicsKt.m27512b();
        int i = this.f112177c;
        if (i == 0) {
            ResultKt.throwOnFailure(obj);
            C6029a c6029a = this.f112178d;
            C11174fv c11174fv = this.f112179e;
            this.f112177c = 1;
            if (C6029a.f19799j.getAndSet(false)) {
                c6029a.f19804d.getClass();
                lp3 lp3Var = c11174fv.f104150d;
                if (lp3Var == null || (list = lp3Var.f108264d) == null) {
                    listM27447t = CollectionsKt.m27447t();
                } else {
                    listM27447t = new ArrayList();
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        CollectionsKt__MutableCollectionsKt.addAll(listM27447t, ((ep3) it.next()).f103517d);
                    }
                }
                ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(listM27447t, 10));
                for (ip3 ip3Var : listM27447t) {
                    c6029a.f19805e.getClass();
                    arrayList.add(new vn3(ip3Var.f106114c, ip3Var.f106115d, null, null, null, null, null, null));
                }
                objSupervisorScope = SupervisorKt.supervisorScope(new vm3(c6029a.f19807g.m42872a(arrayList), c6029a, null), this);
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
