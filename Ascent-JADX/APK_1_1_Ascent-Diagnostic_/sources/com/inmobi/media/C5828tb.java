package com.inmobi.media;

import com.inmobi.media.videoPlayer.model.VideoViewPosition;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.inmobi.media.tb */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5828tb extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C5856ub f19221a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ VideoViewPosition f19222b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ String f19223c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5828tb(C5856ub c5856ub, VideoViewPosition videoViewPosition, String str, Continuation continuation) {
        super(2, continuation);
        this.f19221a = c5856ub;
        this.f19222b = videoViewPosition;
        this.f19223c = str;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new C5828tb(this.f19221a, this.f19222b, this.f19223c, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((C5828tb) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        IntrinsicsKt.m27512b();
        ResultKt.throwOnFailure(obj);
        GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693Ej = this.f19221a.f19272a;
        VideoViewPosition videoViewPosition = this.f19222b;
        String str = this.f19223c;
        gestureDetectorOnGestureListenerC4693Ej.getClass();
        C5321b9 c5321b9 = gestureDetectorOnGestureListenerC4693Ej.f16102a1;
        if (c5321b9 == null) {
            JSONObject jSONObjectM11783a = AbstractC5604lb.m11783a(new C4598B8((Object) str), C4598B8.class);
            if (jSONObjectM11783a == null) {
                jSONObjectM11783a = new JSONObject();
            }
            gestureDetectorOnGestureListenerC4693Ej.m10539a("VideoCommandError", jSONObjectM11783a);
        } else if (C5321b9.m11398a(c5321b9, new EnumC5237Y8[]{EnumC5237Y8.LOADED, EnumC5237Y8.PLAYING, EnumC5237Y8.PAUSED, EnumC5237Y8.COMPLETED}, "updateVideoPlayerPosition", "updateVideoPosition", null, 8)) {
            c5321b9.f17857j.m12047a(videoViewPosition);
            gestureDetectorOnGestureListenerC4693Ej.m10529a(EnumC5156V8.VIDEO_PLAYER_POSITION_UPDATED, str);
        }
        return Unit.INSTANCE;
    }
}
