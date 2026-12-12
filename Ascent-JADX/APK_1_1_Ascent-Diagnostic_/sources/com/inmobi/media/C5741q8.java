package com.inmobi.media;

import android.transition.TransitionManager;
import android.widget.RelativeLayout;
import com.inmobi.media.videoPlayer.model.VideoViewPosition;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;

/* JADX INFO: renamed from: com.inmobi.media.q8 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5741q8 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C5769r8 f18945a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ VideoViewPosition f18946b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5741q8(Continuation continuation, C5769r8 c5769r8, VideoViewPosition videoViewPosition) {
        super(2, continuation);
        this.f18945a = c5769r8;
        this.f18946b = videoViewPosition;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new C5741q8(continuation, this.f18945a, this.f18946b);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return new C5741q8((Continuation) obj2, this.f18945a, this.f18946b).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        IntrinsicsKt.m27512b();
        ResultKt.throwOnFailure(obj);
        TransitionManager.beginDelayedTransition(this.f18945a.f19053l);
        this.f18945a.f19046e.setVideoViewPosition(this.f18946b);
        int iM11728b = (int) (AbstractC5571k6.m11728b() * this.f18946b.getWidth());
        int iM11728b2 = (int) (AbstractC5571k6.m11728b() * this.f18946b.getHeight());
        C4626C8 c4626c8 = this.f18945a.f19053l;
        RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(iM11728b, iM11728b2);
        if (this.f18945a.f19046e.getVideoViewPosition() != null) {
            layoutParams.setMargins((int) (AbstractC5571k6.m11728b() * this.f18946b.getX()), (int) (AbstractC5571k6.m11728b() * this.f18946b.getY()), 0, 0);
        }
        c4626c8.setLayoutParams(layoutParams);
        this.f18945a.f19053l.requestLayout();
        return Unit.INSTANCE;
    }
}
