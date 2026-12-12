package p000;

import android.opengl.GLES20;
import android.util.Log;
import androidx.media3.common.util.GlUtil$GlException;
import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class whk {

    /* JADX INFO: renamed from: i */
    public static final float[] f94736i = {1.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, -1.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f, 1.0f};

    /* JADX INFO: renamed from: j */
    public static final float[] f94737j = {1.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, -0.5f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 0.5f, 1.0f};

    /* JADX INFO: renamed from: k */
    public static final float[] f94738k = {0.5f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, -1.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f, 1.0f};

    /* JADX INFO: renamed from: a */
    public int f94739a;

    /* JADX INFO: renamed from: b */
    public vhk f94740b;

    /* JADX INFO: renamed from: c */
    public via f94741c;

    /* JADX INFO: renamed from: d */
    public int f94742d;

    /* JADX INFO: renamed from: e */
    public int f94743e;

    /* JADX INFO: renamed from: f */
    public int f94744f;

    /* JADX INFO: renamed from: g */
    public int f94745g;

    /* JADX INFO: renamed from: h */
    public int f94746h;

    /* JADX INFO: renamed from: b */
    public static boolean m38113b(thk thkVar) {
        rhk rhkVar = thkVar.f86191a;
        rhk rhkVar2 = thkVar.f86192b;
        shk[] shkVarArr = rhkVar.f77933a;
        if (shkVarArr.length == 1 && shkVarArr[0].f82960a == 0) {
            shk[] shkVarArr2 = rhkVar2.f77933a;
            if (shkVarArr2.length == 1 && shkVarArr2[0].f82960a == 0) {
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: a */
    public final void m38114a() {
        try {
            via viaVar = new via("uniform mat4 uMvpMatrix;\nuniform mat3 uTexMatrix;\nattribute vec4 aPosition;\nattribute vec2 aTexCoords;\nvarying vec2 vTexCoords;\n// Standard transformation.\nvoid main() {\n  gl_Position = uMvpMatrix * aPosition;\n  vTexCoords = (uTexMatrix * vec3(aTexCoords, 1)).xy;\n}\n", "// This is required since the texture data is GL_TEXTURE_EXTERNAL_OES.\n#extension GL_OES_EGL_image_external : require\nprecision mediump float;\n// Standard texture rendering shader.\nuniform samplerExternalOES uTexture;\nvarying vec2 vTexCoords;\nvoid main() {\n  gl_FragColor = texture2D(uTexture, vTexCoords);\n}\n");
            this.f94741c = viaVar;
            this.f94742d = GLES20.glGetUniformLocation(viaVar.f91893a, "uMvpMatrix");
            this.f94743e = GLES20.glGetUniformLocation(this.f94741c.f91893a, "uTexMatrix");
            this.f94744f = this.f94741c.m37305b("aPosition");
            this.f94745g = this.f94741c.m37305b("aTexCoords");
            this.f94746h = GLES20.glGetUniformLocation(this.f94741c.f91893a, "uTexture");
        } catch (GlUtil$GlException e) {
            Log.e("ProjectionRenderer", "Failed to initialize the program", e);
        }
    }
}
