package com.inmobi.media;

import android.view.Surface;
import com.inmobi.media.videoPlayer.model.HtmlVideoPlaybackState;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import p000.vt8;

/* JADX INFO: renamed from: com.inmobi.media.c8 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5348c8 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C5769r8 f17936a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C4878L8 f17937b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5348c8(Continuation continuation, C5769r8 c5769r8, C4878L8 c4878l8) {
        super(2, continuation);
        this.f17936a = c5769r8;
        this.f17937b = c4878l8;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new C5348c8(continuation, this.f17936a, this.f17937b);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return new C5348c8((Continuation) obj2, this.f17936a, this.f17937b).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        Surface surface;
        IntrinsicsKt.m27512b();
        ResultKt.throwOnFailure(obj);
        this.f17936a.f19051j.set(EnumC4859Kh.STATE_PREPARED);
        ((vt8) this.f17936a.f19055n).m37537J(0L);
        C5129U8 c5129u8 = this.f17936a.f19067z;
        if (!c5129u8.f17326g && (surface = c5129u8.f17324e) != null) {
            c5129u8.f17326g = true;
            ((vt8) c5129u8.f17321b).m37547T(surface);
        }
        C5769r8 c5769r8 = this.f17936a;
        HtmlVideoPlaybackState htmlVideoPlaybackState = new HtmlVideoPlaybackState();
        htmlVideoPlaybackState.setDuration(this.f17937b.f16650b / 1000.0f);
        htmlVideoPlaybackState.setVideoUrl(this.f17937b.f16649a);
        htmlVideoPlaybackState.setLatency(Boxing.boxLong(System.currentTimeMillis() - this.f17936a.f19060s));
        htmlVideoPlaybackState.setMuted(this.f17936a.f19066y.f19447e);
        htmlVideoPlaybackState.setState("ready");
        htmlVideoPlaybackState.setTime(((vt8) this.f17936a.f19055n).m37568m() / 1000.0f);
        c5769r8.m12046a(new C4906M8(htmlVideoPlaybackState, this.f17937b.f16651c));
        return Unit.INSTANCE;
    }
}
