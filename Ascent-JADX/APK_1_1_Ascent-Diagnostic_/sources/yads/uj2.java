package yads;

import android.content.Context;
import android.opengl.EGL14;
import android.opengl.GLES20;
import android.opengl.GLU;
import android.util.Base64;
import java.nio.charset.Charset;
import kotlin.text.Charsets;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class uj2 {
    /* JADX INFO: renamed from: a */
    public static void m44867a() {
        int i = 0;
        while (true) {
            int iGlGetError = GLES20.glGetError();
            if (iGlGetError == 0) {
                break;
            }
            kd3.m42184b("GlUtil", "glError: " + GLU.gluErrorString(iGlGetError));
            i = iGlGetError;
        }
        if (i != 0) {
            kd3.m42184b("GlUtil", "glError: " + GLU.gluErrorString(i));
        }
    }

    /* JADX INFO: renamed from: a */
    public static boolean m44868a(Context context) {
        String strEglQueryString;
        int i = nq5.f109872a;
        if (i < 24) {
            return false;
        }
        if (i < 26) {
            byte[] bArrDecode = Base64.decode("c2Ftc3VuZw==", 0);
            Charset charset = Charsets.UTF_8;
            if (new String(bArrDecode, charset).equals(nq5.f109874c) || new String(Base64.decode("WFQxNjUw", 0), charset).equals(nq5.f109875d)) {
                return false;
            }
        }
        return (i >= 26 || context.getPackageManager().hasSystemFeature("android.hardware.vr.high_performance")) && (strEglQueryString = EGL14.eglQueryString(EGL14.eglGetDisplay(0), 12373)) != null && strEglQueryString.contains("EGL_EXT_protected_content");
    }

    /* JADX INFO: renamed from: c */
    public static boolean m44869c() {
        String strEglQueryString;
        return nq5.f109872a >= 17 && (strEglQueryString = EGL14.eglQueryString(EGL14.eglGetDisplay(0), 12373)) != null && strEglQueryString.contains("EGL_KHR_surfaceless_context");
    }
}
