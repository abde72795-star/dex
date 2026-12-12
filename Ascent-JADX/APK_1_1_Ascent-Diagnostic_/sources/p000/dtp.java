package p000;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class dtp extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public /* synthetic */ Object f24911r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ ftp f24912s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dtp(ftp ftpVar, Continuation continuation) {
        super(2, continuation);
        this.f24912s = ftpVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        dtp dtpVar = new dtp(this.f24912s, continuation);
        dtpVar.f24911r = obj;
        return dtpVar;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((dtp) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        IntrinsicsKt.m27512b();
        ResultKt.throwOnFailure(obj);
        CoroutineScope coroutineScope = (CoroutineScope) this.f24911r;
        ftp ftpVar = this.f24912s;
        Continuation continuation = null;
        BuildersKt__Builders_commonKt.launch$default(coroutineScope, null, null, new atp(ftpVar, continuation, (byte) 0), 3, null);
        return BuildersKt__Builders_commonKt.launch$default(coroutineScope, null, null, new atp(ftpVar, continuation, (byte) 1), 3, null);
    }
}
