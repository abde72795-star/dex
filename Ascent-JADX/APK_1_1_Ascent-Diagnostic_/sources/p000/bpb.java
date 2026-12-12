package p000;

import com.materialkolor.ktx.ImageBitmapKt;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class bpb extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ zob f7110r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ long f7111s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ boolean f7112t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ int f7113u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ ckg f7114v;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bpb(zob zobVar, long j, boolean z, int i, ckg ckgVar, Continuation continuation) {
        super(2, continuation);
        this.f7110r = zobVar;
        this.f7111s = j;
        this.f7112t = z;
        this.f7113u = i;
        this.f7114v = ckgVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new bpb(this.f7110r, this.f7111s, this.f7112t, this.f7113u, this.f7114v, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((bpb) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        IntrinsicsKt.m27512b();
        ResultKt.throwOnFailure(obj);
        this.f7114v.setValue(zs4.m46942a(ImageBitmapKt.m47340themeColorRPmYEkk(this.f7110r, this.f7111s, this.f7112t, this.f7113u)));
        return Unit.INSTANCE;
    }
}
