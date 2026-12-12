package yads;

import android.location.Location;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class v85 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ w85 f114387c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ List f114388d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public v85(w85 w85Var, List list, Continuation continuation) {
        super(2, continuation);
        this.f114387c = w85Var;
        this.f114388d = list;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new v85(this.f114387c, this.f114388d, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return new v85(this.f114387c, this.f114388d, (Continuation) obj2).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        Object next;
        IntrinsicsKt.m27512b();
        ResultKt.throwOnFailure(obj);
        w85 w85Var = this.f114387c;
        List<ni4> list = this.f114388d;
        ie2 ie2Var = (ie2) w85Var.f115069c.invoke();
        for (ni4 ni4Var : list) {
            zd2 zd2Var = ae2.f100569d;
            String str = ni4Var.f109714b.f110923c;
            zd2Var.getClass();
            Iterator<E> it = ae2.f100574i.iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
            } while (!Intrinsics.areEqual(((ae2) next).f100575c, str));
            ae2 ae2Var = (ae2) next;
            if (ae2Var != null) {
                try {
                    ie2Var.m41603a(new qi4(ni4Var.f109713a, new C11703x8((String) null, (String) null, (String) null, (List) null, (Location) null, (Map) null, (String) null, (String) null, (qr4) null, false, (qa0) null, 4095)), ae2Var);
                } catch (Exception unused) {
                }
            }
        }
        return Unit.INSTANCE;
    }
}
