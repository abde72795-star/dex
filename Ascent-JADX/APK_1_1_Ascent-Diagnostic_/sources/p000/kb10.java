package p000;

import android.opengl.EGL14;
import android.opengl.EGLDisplay;
import com.google.android.gms.internal.ads.zzdx;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class kb10 {
    /* JADX INFO: renamed from: a */
    public static void m27066a(String str, boolean z) {
        if (z) {
            return;
        }
        is30 is30Var = ks30.f55537d;
        throw new zzdx(str, zt30.f122064g);
    }

    /* JADX INFO: renamed from: b */
    public static boolean m27067b(String str) throws zzdx {
        EGLDisplay eGLDisplayEglGetDisplay = EGL14.eglGetDisplay(0);
        m27066a("No EGL display.", !eGLDisplayEglGetDisplay.equals(EGL14.EGL_NO_DISPLAY));
        m27066a("Error in eglInitialize.", EGL14.eglInitialize(eGLDisplayEglGetDisplay, new int[1], 0, new int[1], 0));
        int iEglGetError = EGL14.eglGetError();
        if (iEglGetError == 12288) {
            String strEglQueryString = EGL14.eglQueryString(eGLDisplayEglGetDisplay, 12373);
            return strEglQueryString != null && strEglQueryString.contains(str);
        }
        throw new zzdx("Error in getDefaultEglDisplay, error code: 0x".concat(String.valueOf(Integer.toHexString(iEglGetError))), ks30.m28389m(Integer.valueOf(iEglGetError)));
    }
}
