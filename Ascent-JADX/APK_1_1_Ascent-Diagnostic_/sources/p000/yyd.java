package p000;

import java.util.ArrayList;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.flow.Flow;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class yyd extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public boolean f119485r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ ckg f119486s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ ckg f119487t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ ckg f119488u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ ckg f119489v;

    /* JADX INFO: renamed from: w */
    public final /* synthetic */ mjc f119490w;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public yyd(ckg ckgVar, ckg ckgVar2, ckg ckgVar3, ckg ckgVar4, mjc mjcVar, Continuation continuation) {
        super(2, continuation);
        this.f119486s = ckgVar;
        this.f119487t = ckgVar2;
        this.f119488u = ckgVar3;
        this.f119489v = ckgVar4;
        this.f119490w = mjcVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new yyd(this.f119486s, this.f119487t, this.f119488u, this.f119489v, this.f119490w, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((yyd) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        boolean z = this.f119485r;
        if (!z) {
            ResultKt.throwOnFailure(obj);
            ckg ckgVar = this.f119486s;
            ArrayList arrayList = ckgVar != null ? new ArrayList() : null;
            ckg ckgVar2 = this.f119487t;
            ArrayList arrayList2 = ckgVar2 != null ? new ArrayList() : null;
            ckg ckgVar3 = this.f119488u;
            ArrayList arrayList3 = ckgVar3 != null ? new ArrayList() : null;
            ckg ckgVar4 = this.f119489v;
            ArrayList arrayList4 = ckgVar4 != null ? new ArrayList() : null;
            Flow flowMo29818a = this.f119490w.mo29818a();
            xyd xydVar = new xyd();
            xydVar.f99344c = arrayList;
            xydVar.f99345d = arrayList2;
            xydVar.f99346e = arrayList3;
            xydVar.f99347f = arrayList4;
            xydVar.f99348g = ckgVar;
            xydVar.f99349h = ckgVar2;
            xydVar.f99350i = ckgVar3;
            xydVar.f99351j = ckgVar4;
            this.f119485r = true;
            if (flowMo29818a.collect(xydVar, this) == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (!z) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
        }
        return Unit.INSTANCE;
    }
}
