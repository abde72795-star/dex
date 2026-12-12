package yads;

import android.media.MediaCodec;
import android.media.MediaDrmResetException;
import android.media.ResourceBusyException;
import javax.net.ssl.SSLHandshakeException;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class q24 {
    /* JADX WARN: Code duplicated, block: B:42:0x008a  */
    /* JADX INFO: renamed from: a */
    public static jw5 m43687a(Throwable th) {
        jw5 jw5Var;
        boolean z;
        if (th instanceof ve4) {
            Throwable cause = th.getCause();
            if (cause == null || !(((z = cause instanceof MediaCodec.CodecException)) || (cause instanceof IllegalStateException) || (cause instanceof IllegalArgumentException))) {
                jw5Var = null;
            } else {
                StackTraceElement[] stackTrace = ((RuntimeException) cause).getStackTrace();
                if (stackTrace.length != 0 && stackTrace[0].isNativeMethod() && Intrinsics.areEqual(stackTrace[0].getClassName(), "android.media.MediaCodec")) {
                    String methodName = stackTrace[0].getMethodName();
                    if (methodName == null) {
                        methodName = "";
                    }
                    if (Intrinsics.areEqual(methodName, "native_dequeueOutputBuffer")) {
                        jw5Var = jw5.RENDERER_FAILED_DEQUEUE_OUTPUT_BUFFER;
                    } else if (Intrinsics.areEqual(methodName, "native_dequeueInputBuffer")) {
                        jw5Var = jw5.RENDERER_FAILED_DEQUEUE_INPUT_BUFFER;
                    } else if (Intrinsics.areEqual(methodName, "native_stop")) {
                        jw5Var = jw5.RENDERER_FAILED_STOP;
                    } else if (Intrinsics.areEqual(methodName, "native_setSurface")) {
                        jw5Var = jw5.RENDERER_FAILED_SET_SURFACE;
                    } else if (Intrinsics.areEqual(methodName, "releaseOutputBuffer")) {
                        jw5Var = jw5.RENDERER_FAILED_RELEASE_OUTPUT_BUFFER;
                    } else if (Intrinsics.areEqual(methodName, "native_queueSecureInputBuffer")) {
                        jw5Var = jw5.RENDERER_FAILED_QUEUE_SECURE_INPUT_BUFFER;
                    } else if (z) {
                        jw5Var = jw5.RENDERER_MEDIA_CODEC_UNKNOWN;
                    } else {
                        jw5Var = null;
                    }
                } else {
                    jw5Var = null;
                }
            }
            if (jw5Var != null) {
                return jw5Var;
            }
            Throwable cause2 = th.getCause();
            jw5 jw5VarM43687a = cause2 != null ? m43687a(cause2) : null;
            return jw5VarM43687a == null ? jw5.PLAYBACK_UNKNOWN : jw5VarM43687a;
        }
        if (th instanceof er2) {
            return jw5.ILLEGAL_SEEK_POSITION;
        }
        if (th instanceof hh3) {
            return jw5.DECODER_QUERY_ERROR;
        }
        if (th instanceof bh3) {
            return jw5.DECODER_INITIALIZATION_ERROR;
        }
        if (th instanceof C11722xu) {
            return jw5.BEHIND_LIVE_WINDOW_ERROR;
        }
        if (th instanceof MediaCodec.CryptoException) {
            return jw5.DRM_KEYS_EXPIRED;
        }
        if (th instanceof iz1) {
            Throwable cause3 = ((iz1) th).getCause();
            if (cause3 == null) {
                return jw5.DRM_SESSION_ERROR;
            }
            if ((cause3 instanceof MediaDrmResetException) || (cause3 instanceof ResourceBusyException)) {
                return jw5.DRM_MEDIA_RESOURCE_BUSY;
            }
            return !(cause3 instanceof MediaCodec.CryptoException) ? jw5.DRM_SESSION_ERROR : jw5.DRM_KEYS_EXPIRED;
        }
        if (th instanceof ro2) {
            int i = ((ro2) th).f112210e;
            if (i == 401) {
                return jw5.HTTP_CODE_UNAUTHORIZED;
            }
            if (i == 403) {
                return jw5.HTTP_CODE_FORBIDDEN;
            }
            return i == 404 ? jw5.HTTP_CODE_NOT_FOUND : jw5.HTTP_CODE_UNKNOWN;
        }
        if (th instanceof po2) {
            return ((po2) th).getCause() instanceof SSLHandshakeException ? jw5.SSL_HANDSHAKE_ERROR : jw5.NETWORK_UNAVAILABLE;
        }
        if (th instanceof ob4) {
            return jw5.CONTENT_PARSER_ERROR;
        }
        if (th instanceof kc3) {
            return jw5.LOADER_UNEXPECTED_ERROR;
        }
        if ((th instanceof C11625un) || (th instanceof C11655vn)) {
            return jw5.AUDIO_ERROR;
        }
        if (th instanceof jd5) {
            return jw5.SUBTITLE_ERROR;
        }
        return ((th instanceof C11782zx) || (th instanceof C11206gy)) ? jw5.CACHE_ERROR : jw5.UNKNOWN_NOT_MATCHED;
    }
}
