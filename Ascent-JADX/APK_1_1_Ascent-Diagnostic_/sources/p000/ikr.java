package p000;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.CoroutineStart;
import kotlinx.coroutines.Job;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ikr extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public /* synthetic */ Object f38313r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ mkr f38314s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ oxj f38315t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ boolean f38316u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ikr(mkr mkrVar, oxj oxjVar, boolean z, Continuation continuation) {
        super(2, continuation);
        this.f38314s = mkrVar;
        this.f38315t = oxjVar;
        this.f38316u = z;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        ikr ikrVar = new ikr(this.f38314s, this.f38315t, this.f38316u, continuation);
        ikrVar.f38313r = obj;
        return ikrVar;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((ikr) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineScope coroutineScope = (CoroutineScope) this.f38313r;
        IntrinsicsKt.m27512b();
        ResultKt.throwOnFailure(obj);
        CoroutineStart coroutineStart = CoroutineStart.UNDISPATCHED;
        mkr mkrVar = this.f38314s;
        oxj oxjVar = this.f38315t;
        BuildersKt__Builders_commonKt.launch$default(coroutineScope, null, coroutineStart, new ujr(mkrVar, oxjVar, null, (byte) 3), 1, null);
        boolean z = this.f38316u;
        Job jobLaunch$default = BuildersKt__Builders_commonKt.launch$default(coroutineScope, null, coroutineStart, new hkr(oxjVar, mkrVar, z, (Continuation) null), 1, null);
        vjr vjrVar = new vjr((byte) 1);
        vjrVar.f92017d = mkrVar;
        jobLaunch$default.invokeOnCompletion(vjrVar);
        return BuildersKt__Builders_commonKt.launch$default(coroutineScope, null, coroutineStart, new hkr(mkrVar, oxjVar, z, (Continuation) null), 1, null);
    }
}
