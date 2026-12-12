package yads;

import com.facebook.ads.AdSDKNotificationListener;
import com.google.protobuf.DescriptorProtos;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.TuplesKt;
import kotlin.collections.MapsKt;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class qx5 implements b16 {

    /* JADX INFO: renamed from: a */
    public final yu5 f111742a;

    /* JADX INFO: renamed from: b */
    public final y06 f111743b;

    public qx5(yu5 yu5Var, y06 y06Var) {
        this.f111742a = yu5Var;
        this.f111743b = y06Var;
    }

    @Override // yads.b16, yads.a16
    /* JADX INFO: renamed from: a */
    public final void mo39528a(kw5 kw5Var) {
        int i;
        switch (kw5Var.f107832a) {
            case RENDERER_FAILED_DEQUEUE_OUTPUT_BUFFER:
            case RENDERER_FAILED_DEQUEUE_INPUT_BUFFER:
            case RENDERER_FAILED_STOP:
            case RENDERER_FAILED_SET_SURFACE:
            case RENDERER_FAILED_RELEASE_OUTPUT_BUFFER:
            case RENDERER_FAILED_QUEUE_SECURE_INPUT_BUFFER:
            case RENDERER_MEDIA_CODEC_UNKNOWN:
            case DECODER_QUERY_ERROR:
            case DECODER_INITIALIZATION_ERROR:
            case DECODER_UNKNOWN_ERROR:
            case AUDIO_ERROR:
            case SUBTITLE_ERROR:
                i = 405;
                break;
            case TIMEOUT:
                i = 402;
                break;
            case ILLEGAL_SEEK_POSITION:
            case BEHIND_LIVE_WINDOW_ERROR:
            case UNKNOWN:
                i = DescriptorProtos.Edition.EDITION_LEGACY_VALUE;
                break;
            case DRM_KEYS_EXPIRED:
            case DRM_MEDIA_RESOURCE_BUSY:
            case DRM_SESSION_ERROR:
            case HTTP_CLEARTEXT_NOT_PERMITTED:
            case HTTP_CODE_UNAUTHORIZED:
            case HTTP_CODE_FORBIDDEN:
            case HTTP_CODE_UNKNOWN:
            case SSL_HANDSHAKE_ERROR:
            case NETWORK_UNAVAILABLE:
            case LOADER_UNEXPECTED_ERROR:
            case CACHE_ERROR:
                i = 400;
                break;
            case HTTP_CODE_NOT_FOUND:
                i = 401;
                break;
            case CONTENT_PARSER_ERROR:
                i = 403;
                break;
            case PLAYBACK_UNKNOWN:
            case GENERAL_VPAID_ERROR:
                i = 901;
                break;
            case UNKNOWN_NOT_MATCHED:
                i = 902;
                break;
            default:
                khv.m27169a();
                return;
        }
        Map mapMapOf = MapsKt.mapOf(TuplesKt.m27355to("[ERRORCODE]", String.valueOf(i)));
        y06 y06Var = this.f111743b;
        List list = (List) this.f111742a.m45641a().get("error");
        if (list != null) {
            y06Var.f116204a.m43963a(list, mapMapOf);
        }
    }

    @Override // yads.b16, yads.a16
    /* JADX INFO: renamed from: f */
    public final void mo39534f() {
        hv5 hv5Var = new hv5(this.f111742a);
        y06 y06Var = this.f111743b;
        List list = (List) ((LinkedHashMap) hv5Var.m41499a()).get("renderingStart");
        if (list != null) {
            y06Var.f116204a.m43963a(list, MapsKt.emptyMap());
        }
    }

    @Override // yads.b16, yads.a16
    /* JADX INFO: renamed from: h */
    public final void mo39536h() {
        y06 y06Var = this.f111743b;
        List list = (List) this.f111742a.m45641a().get(AdSDKNotificationListener.IMPRESSION_EVENT);
        if (list != null) {
            y06Var.f116204a.m43963a(list, MapsKt.emptyMap());
        }
    }

    @Override // yads.b16, yads.a16
    /* JADX INFO: renamed from: k */
    public final void mo39538k() {
        y06 y06Var = this.f111743b;
        List list = (List) this.f111742a.m45641a().get("render_impression");
        if (list != null) {
            y06Var.f116204a.m43963a(list, MapsKt.emptyMap());
        }
    }
}
