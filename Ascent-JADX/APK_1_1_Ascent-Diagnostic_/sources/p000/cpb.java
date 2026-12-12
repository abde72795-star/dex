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
public final class cpb extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ zob f21832r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ int f21833s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ long f21834t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ boolean f21835u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ int f21836v;

    /* JADX INFO: renamed from: w */
    public final /* synthetic */ ckg f21837w;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public cpb(zob zobVar, int i, long j, boolean z, int i2, ckg ckgVar, Continuation continuation) {
        super(2, continuation);
        this.f21832r = zobVar;
        this.f21833s = i;
        this.f21834t = j;
        this.f21835u = z;
        this.f21836v = i2;
        this.f21837w = ckgVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new cpb(this.f21832r, this.f21833s, this.f21834t, this.f21835u, this.f21836v, this.f21837w, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((cpb) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        IntrinsicsKt.m27512b();
        ResultKt.throwOnFailure(obj);
        this.f21837w.setValue(ImageBitmapKt.m47342themeColorsXOJAsU(this.f21832r, this.f21833s, this.f21834t, this.f21835u, this.f21836v));
        return Unit.INSTANCE;
    }
}
