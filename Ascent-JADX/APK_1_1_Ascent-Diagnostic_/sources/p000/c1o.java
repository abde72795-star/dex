package p000;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;
import kotlin.Pair;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.MapsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineScopeKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class c1o extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ byte f8034r;

    /* JADX INFO: renamed from: s */
    public /* synthetic */ Object f8035s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ f1o f8036t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ c1o(f1o f1oVar, Continuation continuation, byte b) {
        super(2, continuation);
        this.f8034r = b;
        this.f8036t = f1oVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        byte b = this.f8034r;
        f1o f1oVar = this.f8036t;
        switch (b) {
            case 0:
                c1o c1oVar = new c1o(f1oVar, continuation, (byte) 0);
                c1oVar.f8035s = obj;
                return c1oVar;
            default:
                c1o c1oVar2 = new c1o(f1oVar, continuation, (byte) 1);
                c1oVar2.f8035s = obj;
                return c1oVar2;
        }
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        ein einVar = (ein) obj;
        Continuation continuation = (Continuation) obj2;
        switch (this.f8034r) {
            case 0:
                break;
        }
        return ((c1o) create(einVar, continuation)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code duplicated, block: B:34:0x00a1  */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        boolean z;
        byte b = this.f8034r;
        f1o f1oVar = this.f8036t;
        IntrinsicsKt.m27512b();
        switch (b) {
            case 0:
                ResultKt.throwOnFailure(obj);
                return ein.m19385a((ein) this.f8035s, null, ((qyr) f1oVar.f28405d).m34234a(), null, 5);
            default:
                ResultKt.throwOnFailure(obj);
                ein einVar = (ein) this.f8035s;
                hck hckVar = f1oVar.f28407f;
                boolean zM20123d = f1oVar.m20123d(einVar);
                Map mapM22143b = einVar.f26819c;
                if (mapM22143b != null) {
                    z = false;
                    if (!hckVar.f34987f) {
                        ArrayList<jck> arrayListM27084a = kck.m27084a(hckVar.f34982a);
                        ArrayList arrayList = new ArrayList();
                        for (jck jckVar : arrayListM27084a) {
                            eck eckVar = (eck) mapM22143b.get(jckVar.f44563a);
                            Pair pair = eckVar != null ? new Pair(jckVar, eckVar) : null;
                            if (pair != null) {
                                arrayList.add(pair);
                            }
                        }
                        if (arrayList.isEmpty()) {
                            z = true;
                        } else {
                            Iterator it = arrayList.iterator();
                            while (true) {
                                if (it.hasNext()) {
                                    Pair pair2 = (Pair) it.next();
                                    jck jckVar2 = (jck) pair2.component1();
                                    eck eckVar2 = (eck) pair2.component2();
                                    boolean zAreEqual = Intrinsics.areEqual(hckVar.m22142a(), jckVar2.f44563a);
                                    int i = jckVar2.f44564b;
                                    if (zAreEqual) {
                                        if (i != eckVar2.f26377a || !Intrinsics.areEqual((String) hckVar.f34985d.getValue(), eckVar2.f26378b)) {
                                        }
                                    } else if (i != eckVar2.f26377a) {
                                    }
                                } else {
                                    z = true;
                                }
                            }
                        }
                    }
                } else {
                    z = true;
                }
                boolean zM20122c = f1oVar.m20122c(einVar);
                if (z) {
                    mapM22143b = hckVar.m22143b(MapsKt.emptyMap());
                } else if (zM20122c) {
                    mapM22143b = hckVar.m22143b(mapM22143b);
                }
                min minVar = z ? null : einVar.f26817a;
                if (!zM20123d && !z) {
                    return zM20122c ? ein.m19385a(einVar, null, null, hckVar.m22143b(mapM22143b), 3) : einVar;
                }
                min minVarM37314a = f1oVar.f28403b.m37314a(minVar);
                tin tinVar = f1oVar.f28404c;
                BuildersKt__Builders_commonKt.launch$default(CoroutineScopeKt.CoroutineScope(tinVar.f86280e), null, null, new rin(tinVar, minVarM37314a, null), 3, null);
                hckVar.f34987f = true;
                return new ein(minVarM37314a, null, mapM22143b);
        }
    }
}
