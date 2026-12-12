package com.inmobi.media;

import com.inmobi.media.videoPlayer.model.HtmlVideoPlaybackState;
import java.util.concurrent.CountDownLatch;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Ref;
import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: renamed from: com.inmobi.media.sb */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5800sb extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C5856ub f19152a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Ref.ObjectRef f19153b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ CountDownLatch f19154c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5800sb(C5856ub c5856ub, Ref.ObjectRef objectRef, CountDownLatch countDownLatch, Continuation continuation) {
        super(2, continuation);
        this.f19152a = c5856ub;
        this.f19153b = objectRef;
        this.f19154c = countDownLatch;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new C5800sb(this.f19152a, this.f19153b, this.f19154c, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((C5800sb) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Type inference failed for: r3v6, types: [T, org.json.JSONObject] */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        IntrinsicsKt.m27512b();
        ResultKt.throwOnFailure(obj);
        try {
            HtmlVideoPlaybackState playbackState = this.f19152a.f19272a.getPlaybackState();
            if (playbackState == null) {
                playbackState = new HtmlVideoPlaybackState();
            }
            this.f19153b.element = AbstractC5604lb.m11783a(playbackState, HtmlVideoPlaybackState.class);
            return Unit.INSTANCE;
        } finally {
            this.f19154c.countDown();
        }
    }
}
