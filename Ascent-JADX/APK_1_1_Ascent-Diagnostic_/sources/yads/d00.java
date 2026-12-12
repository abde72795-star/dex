package yads;

import android.widget.TextView;
import com.unity3d.ads.core.domain.WebViewScreenCapture;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.DelayKt;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class d00 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: c */
    public int f102333c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ e00 f102334d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ TextView f102335e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d00(e00 e00Var, TextView textView, Continuation continuation) {
        super(2, continuation);
        this.f102334d = e00Var;
        this.f102335e = textView;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new d00(this.f102334d, this.f102335e, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return new d00(this.f102334d, this.f102335e, (Continuation) obj2).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.f102333c;
        if (i == 0) {
            ResultKt.throwOnFailure(obj);
            this.f102333c = 1;
            if (DelayKt.delay(WebViewScreenCapture.CACHE_TTL_MS, this) == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (i != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
        }
        this.f102334d.f103051b.mo41351a(this.f102335e);
        return Unit.INSTANCE;
    }
}
