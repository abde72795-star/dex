package yads;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__MutableCollectionsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CancellableContinuationImpl;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class y14 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: c */
    public int f116221c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ b24 f116222d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ cw3 f116223e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public y14(b24 b24Var, cw3 cw3Var, Continuation continuation) {
        super(2, continuation);
        this.f116222d = b24Var;
        this.f116223e = cw3Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new y14(this.f116222d, this.f116223e, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return new y14(this.f116222d, this.f116223e, (Continuation) obj2).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code duplicated, block: B:31:0x00a4 A[EDGE_INSN: B:31:0x00a4->B:32:0x00a9 BREAK  A[LOOP:2: B:27:0x0085->B:46:?]] */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) throws Throwable {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.f116221c;
        if (i == 0) {
            ResultKt.throwOnFailure(obj);
            o24 o24Var = this.f116222d.f100949b;
            cw3 cw3Var = this.f116223e;
            this.f116221c = 1;
            CancellableContinuationImpl cancellableContinuationImpl = new CancellableContinuationImpl(IntrinsicsKt.intercepted(this), 1);
            cancellableContinuationImpl.initCancellability();
            if (o24Var.f110054a == null) {
                cancellableContinuationImpl.resumeWith(Unit.INSTANCE);
                break;
            }
            List list = cw3Var.f102289a.f114244a;
            ArrayList arrayList = new ArrayList();
            Iterator it = list.iterator();
            while (it.hasNext()) {
                CollectionsKt__MutableCollectionsKt.addAll(arrayList, dk3.m40588a((qv3) it.next()));
            }
            ArrayList arrayList2 = new ArrayList();
            int size = arrayList.size();
            int i2 = 0;
            int i3 = 0;
            while (i3 < size) {
                Object obj2 = arrayList.get(i3);
                i3++;
                wu5 wu5Var = ((bk3) obj2).f101294b;
                List listM27447t = wu5Var != null ? wu5Var.f115378a : null;
                if (listM27447t == null) {
                    listM27447t = CollectionsKt.m27447t();
                }
                CollectionsKt__MutableCollectionsKt.addAll(arrayList2, listM27447t);
            }
            if (!arrayList2.isEmpty()) {
                int size2 = arrayList2.size();
                while (true) {
                    if (i2 >= size2) {
                        cancellableContinuationImpl.resumeWith(Unit.INSTANCE);
                        break;
                    }
                    Object obj3 = arrayList2.get(i2);
                    i2++;
                    if (!((ov5) obj3).f110555b.f116787n.isEmpty()) {
                        o24Var.f110054a.m42416a(new n24(cancellableContinuationImpl));
                        break;
                    }
                }
            } else {
                cancellableContinuationImpl.resumeWith(Unit.INSTANCE);
                break;
            }
            Object result = cancellableContinuationImpl.getResult();
            IntrinsicsKt.m27512b();
            if (result != IntrinsicsKt.m27512b()) {
                result = Unit.INSTANCE;
            }
            if (result == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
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
