package p000;

import java.util.List;
import java.util.Map;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function3;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class tss extends SuspendLambda implements Function3 {

    /* JADX INFO: renamed from: r */
    public boolean f87158r;

    /* JADX INFO: renamed from: s */
    public /* synthetic */ List f87159s;

    /* JADX INFO: renamed from: t */
    public /* synthetic */ Map f87160t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ wss f87161u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ vts f87162v;

    /* JADX INFO: renamed from: w */
    public final /* synthetic */ String f87163w;

    /* JADX INFO: renamed from: x */
    public final /* synthetic */ List f87164x;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public tss(wss wssVar, vts vtsVar, String str, List list, Continuation continuation) {
        super(3, continuation);
        this.f87161u = wssVar;
        this.f87162v = vtsVar;
        this.f87163w = str;
        this.f87164x = list;
    }

    @Override // kotlin.jvm.functions.Function3
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        String str = this.f87163w;
        List list = this.f87164x;
        tss tssVar = new tss(this.f87161u, this.f87162v, str, list, (Continuation) obj3);
        tssVar.f87159s = (List) obj;
        tssVar.f87160t = (Map) obj2;
        return tssVar.invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        List list = this.f87159s;
        Map map = this.f87160t;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        boolean z = this.f87158r;
        if (z) {
            if (z) {
                ResultKt.throwOnFailure(obj);
                return obj;
            }
            guv.m21655B("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        ResultKt.throwOnFailure(obj);
        ess essVarM38557d = this.f87161u.m38557d();
        vts vtsVar = this.f87162v;
        String str = vtsVar.f92983b;
        uts utsVar = vtsVar.f92985d;
        this.f87159s = null;
        this.f87160t = null;
        this.f87158r = true;
        Object objMo19709c = essVarM38557d.mo19709c(list, str, this.f87163w, utsVar, this.f87164x, (64 & 32) != 0 ? MapsKt.emptyMap() : map, CollectionsKt.m27447t(), this);
        return objMo19709c == coroutineSingletonsM27512b ? coroutineSingletonsM27512b : objMo19709c;
    }
}
