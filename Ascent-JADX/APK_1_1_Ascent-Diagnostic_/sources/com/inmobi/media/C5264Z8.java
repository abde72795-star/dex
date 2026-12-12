package com.inmobi.media;

import com.inmobi.media.videoPlayer.model.HtmlVideoPlayerRequest;
import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import java.util.Map;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.inmobi.media.Z8 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5264Z8 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ Object f17735a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C5321b9 f17736b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5264Z8(C5321b9 c5321b9, Continuation continuation) {
        super(2, continuation);
        this.f17736b = c5321b9;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        C5264Z8 c5264z8 = new C5264Z8(this.f17736b, continuation);
        c5264z8.f17735a = obj;
        return c5264z8;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        C5264Z8 c5264z8 = new C5264Z8(this.f17736b, (Continuation) obj2);
        c5264z8.f17735a = (AbstractC5421eo) obj;
        return c5264z8.invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) throws JSONException {
        IntrinsicsKt.m27512b();
        ResultKt.throwOnFailure(obj);
        AbstractC5421eo abstractC5421eo = (AbstractC5421eo) this.f17735a;
        this.f17736b.m11400a(abstractC5421eo);
        C4973Oj c4973Oj = this.f17736b.f17849b;
        if (c4973Oj != null) {
            if (abstractC5421eo instanceof C4822J8) {
                HtmlVideoPlayerRequest htmlVideoPlayerRequest = ((C4822J8) abstractC5421eo).f16503a;
                Map mapM10894a = c4973Oj.m10894a();
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("videoUrls", htmlVideoPlayerRequest.getVideoFiles());
                jSONObject.put("autoplay", htmlVideoPlayerRequest.getConfig().getAutoplay());
                jSONObject.put("muted", htmlVideoPlayerRequest.getConfig().getMuted());
                mapM10894a.put(HandleInvocationsFromAdViewer.KEY_PAYLOAD, jSONObject.toString());
                C5531im c5531im = C5531im.f18374a;
                C5531im.m11687b("VideoLoadStarted", mapM10894a, EnumC5643mm.SDK);
            } else if (abstractC5421eo instanceof C4906M8) {
                C4906M8 c4906m8 = (C4906M8) abstractC5421eo;
                Map mapM10894a2 = c4973Oj.m10894a();
                Long latency = c4906m8.f16730a.getLatency();
                mapM10894a2.put("latency", Long.valueOf(latency != null ? latency.longValue() : -1L));
                JSONObject jSONObject2 = new JSONObject();
                jSONObject2.put("videoUrl", c4906m8.f16730a.getVideoUrl());
                jSONObject2.put("cacheProgress", c4906m8.f16731b);
                mapM10894a2.put(HandleInvocationsFromAdViewer.KEY_PAYLOAD, jSONObject2.toString());
                C5531im c5531im2 = C5531im.f18374a;
                C5531im.m11687b("VideoLoadSuccess", mapM10894a2, EnumC5643mm.SDK);
            } else if (abstractC5421eo instanceof C5982yp) {
                Map mapM10894a3 = c4973Oj.m10894a();
                C5531im c5531im3 = C5531im.f18374a;
                C5531im.m11687b("VideoStart", mapM10894a3, EnumC5643mm.SDK);
            } else if (abstractC5421eo instanceof C4866Ko) {
                Map mapM10894a4 = c4973Oj.m10894a();
                C5531im c5531im4 = C5531im.f18374a;
                C5531im.m11687b("VideoFirstQuartile", mapM10894a4, EnumC5643mm.SDK);
            } else if (abstractC5421eo instanceof C5926wp) {
                Map mapM10894a5 = c4973Oj.m10894a();
                C5531im c5531im5 = C5531im.f18374a;
                C5531im.m11687b("VideoSecondQuartile", mapM10894a5, EnumC5643mm.SDK);
            } else if (abstractC5421eo instanceof C4727Fp) {
                Map mapM10894a6 = c4973Oj.m10894a();
                C5531im c5531im6 = C5531im.f18374a;
                C5531im.m11687b("VideoThirdQuartile", mapM10894a6, EnumC5643mm.SDK);
            } else if (abstractC5421eo instanceof C5336bo) {
                Map mapM10894a7 = c4973Oj.m10894a();
                C5531im c5531im7 = C5531im.f18374a;
                C5531im.m11687b("VideoComplete", mapM10894a7, EnumC5643mm.SDK);
            } else if (abstractC5421eo instanceof C4766H8) {
                C4766H8 c4766h8 = (C4766H8) abstractC5421eo;
                Map mapM10894a8 = c4973Oj.m10894a();
                JSONObject jSONObject3 = new JSONObject();
                jSONObject3.put("videoUrls", c4766h8.f16360a.getVideoFiles());
                mapM10894a8.put(HandleInvocationsFromAdViewer.KEY_PAYLOAD, jSONObject3.toString());
                mapM10894a8.put("errorCode", Short.valueOf(c4766h8.f16361b));
                C5531im c5531im8 = C5531im.f18374a;
                C5531im.m11687b("VideoLoadFailure", mapM10894a8, EnumC5643mm.SDK);
            }
        }
        return Unit.INSTANCE;
    }
}
