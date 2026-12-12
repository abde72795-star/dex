package p000;

import android.util.Log;
import com.google.android.gms.ads.initialization.InitializationStatus;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: renamed from: al */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class C0021al extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ InitializationStatus f2632r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ C8118fl f2633s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0021al(InitializationStatus initializationStatus, C8118fl c8118fl, Continuation continuation) {
        super(2, continuation);
        this.f2632r = initializationStatus;
        this.f2633s = c8118fl;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new C0021al(this.f2632r, this.f2633s, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((C0021al) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        IntrinsicsKt.m27512b();
        ResultKt.throwOnFailure(obj);
        Log.i("AdManager", "AdMob ready: ".concat(CollectionsKt___CollectionsKt.joinToString$default(this.f2632r.getAdapterStatusMap().entrySet(), null, null, null, 0, null, new C10320nk((byte) 2), 31, null)));
        C8118fl c8118fl = C8118fl.f29727a;
        this.f2633s.getClass();
        C8118fl.m20582k();
        return Unit.INSTANCE;
    }
}
