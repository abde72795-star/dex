package com.inmobi.media;

import com.inmobi.media.core.config.models.AdConfig;
import com.inmobi.media.videoPlayer.model.HtmlVideoFile;
import com.inmobi.media.videoPlayer.model.HtmlVideoPlayerRequest;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.flow.FlowKt;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.inmobi.media.ob */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5688ob extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C5856ub f18791a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ HtmlVideoPlayerRequest f18792b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5688ob(C5856ub c5856ub, HtmlVideoPlayerRequest htmlVideoPlayerRequest, Continuation continuation) {
        super(2, continuation);
        this.f18791a = c5856ub;
        this.f18792b = htmlVideoPlayerRequest;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new C5688ob(this.f18791a, this.f18792b, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return new C5688ob(this.f18791a, this.f18792b, (Continuation) obj2).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code duplicated, block: B:45:0x0170  */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) throws JSONException {
        InterfaceC5238Y9 interfaceC5238Y9;
        IntrinsicsKt.m27512b();
        ResultKt.throwOnFailure(obj);
        GestureDetectorOnGestureListenerC4693Ej gestureDetectorOnGestureListenerC4693Ej = this.f18791a.f19272a;
        HtmlVideoPlayerRequest htmlVideoPlayerRequest = this.f18792b;
        gestureDetectorOnGestureListenerC4693Ej.getClass();
        InterfaceC5238Y9 interfaceC5238Y10 = gestureDetectorOnGestureListenerC4693Ej.f16123i;
        if (interfaceC5238Y10 != null) {
            ((C5265Z9) interfaceC5238Y10).m11353b("HtmlVideoPlayer", "loadVideoPlayer");
        }
        if (gestureDetectorOnGestureListenerC4693Ej.getAdConfig().getHybridNative().getIsEnabled()) {
            String maxSupportedPlayerVersion = gestureDetectorOnGestureListenerC4693Ej.getAdConfig().getHybridNative().getMaxSupportedPlayerVersion();
            C4973Oj c4973Oj = gestureDetectorOnGestureListenerC4693Ej.f16116f0;
            try {
                AbstractC5478gp.m11512a(maxSupportedPlayerVersion);
                boolean z = true;
                gestureDetectorOnGestureListenerC4693Ej.f16105b1 = true;
                if (gestureDetectorOnGestureListenerC4693Ej.f16102a1 == null) {
                    AdConfig.HybridNativeConfig hybridNative = gestureDetectorOnGestureListenerC4693Ej.getAdConfig().getHybridNative();
                    C4637Cj c4637Cj = gestureDetectorOnGestureListenerC4693Ej.f16108c1;
                    C4973Oj c4973Oj2 = gestureDetectorOnGestureListenerC4693Ej.f16116f0;
                    InterfaceC5238Y9 interfaceC5238Y11 = gestureDetectorOnGestureListenerC4693Ej.f16123i;
                    C5321b9 c5321b9 = new C5321b9(gestureDetectorOnGestureListenerC4693Ej, hybridNative, htmlVideoPlayerRequest, c4637Cj, c4973Oj2, interfaceC5238Y11);
                    gestureDetectorOnGestureListenerC4693Ej.f16102a1 = c5321b9;
                    C5920wj c5920wj = new C5920wj(gestureDetectorOnGestureListenerC4693Ej);
                    if (c5321b9.m11404a(new EnumC5237Y8[]{EnumC5237Y8.INIT}, "createVideoPlayer", String.valueOf(AbstractC5604lb.m11783a(htmlVideoPlayerRequest, HtmlVideoPlayerRequest.class)), EnumC5237Y8.LOADING)) {
                        if (interfaceC5238Y11 != null) {
                            ((C5265Z9) interfaceC5238Y11).m11353b("HybridVideoPlayerHandler", "load called with video files");
                        }
                        c5321b9.f17859l = c5920wj;
                        if (c5321b9.f17853f == null) {
                            c5321b9.f17853f = FlowKt.launchIn(FlowKt.onEach(c5321b9.f17857j.f19041C, new C5264Z8(c5321b9, null)), c5321b9.f17852e);
                        }
                        C5769r8 c5769r8 = c5321b9.f17857j;
                        if (!c5769r8.f19049h.get()) {
                            c5769r8.m12046a(new C4822J8(c5769r8.f19042a));
                            if (c5769r8.m12049c() == EnumC4859Kh.STATE_INITIALIZED) {
                                c5769r8.f19051j.set(EnumC4859Kh.STATE_PREPARING);
                                c5769r8.f19058q.clear();
                                c5769r8.f19058q.addAll(c5769r8.f19042a.getVideoFiles());
                                List list = c5769r8.f19058q;
                                ArrayList arrayList = new ArrayList();
                                Iterator it = list.iterator();
                                while (it.hasNext()) {
                                    arrayList.add(((HtmlVideoFile) it.next()).getUrl());
                                }
                                if (arrayList.isEmpty()) {
                                    c5769r8.m12045a(new C4794I8(EnumC4978Oo.NO_URL_FOUND));
                                } else {
                                    c5769r8.f19061t = BuildersKt__Builders_commonKt.launch$default(c5769r8.f19044c, null, null, new C5461g8(c5769r8, arrayList, null), 3, null);
                                }
                            } else {
                                c5769r8.m12045a(new C4794I8(EnumC4978Oo.INVALID_STATE));
                            }
                        }
                    } else {
                        z = false;
                    }
                    if (Intrinsics.areEqual(Boolean.valueOf(z), Boolean.TRUE)) {
                        gestureDetectorOnGestureListenerC4693Ej.m10529a(EnumC5156V8.VIDEO_PLAYER_CREATED, AbstractC5604lb.m11783a(htmlVideoPlayerRequest, HtmlVideoPlayerRequest.class));
                    }
                    gestureDetectorOnGestureListenerC4693Ej.getViewableAd();
                } else {
                    JSONObject jSONObject = new JSONObject();
                    jSONObject.put("errorMsg", "Hybrid video player is already created.");
                    jSONObject.put("command", "createVideoPlayer");
                    gestureDetectorOnGestureListenerC4693Ej.m10539a("VideoCommandError", jSONObject);
                }
            } catch (C4831Jh e) {
                if (c4973Oj != null) {
                    c4973Oj.m10895a(e.f16535a);
                }
                JSONObject jSONObject2 = new JSONObject();
                jSONObject2.put("errorMsg", "Hybrid video is not supported on this device.");
                jSONObject2.put("command", "createVideoPlayer");
                gestureDetectorOnGestureListenerC4693Ej.m10539a("VideoCommandError", jSONObject2);
                interfaceC5238Y9 = gestureDetectorOnGestureListenerC4693Ej.f16123i;
                if (interfaceC5238Y9 != null) {
                    ((C5265Z9) interfaceC5238Y9).m11353b("HtmlVideoPlayer", "Cannot play hybrid video");
                }
            }
        } else {
            JSONObject jSONObject3 = new JSONObject();
            jSONObject3.put("errorMsg", "Hybrid video is not supported on this device.");
            jSONObject3.put("command", "createVideoPlayer");
            gestureDetectorOnGestureListenerC4693Ej.m10539a("VideoCommandError", jSONObject3);
            interfaceC5238Y9 = gestureDetectorOnGestureListenerC4693Ej.f16123i;
            if (interfaceC5238Y9 != null) {
                ((C5265Z9) interfaceC5238Y9).m11353b("HtmlVideoPlayer", "Cannot play hybrid video");
            }
        }
        return Unit.INSTANCE;
    }
}
