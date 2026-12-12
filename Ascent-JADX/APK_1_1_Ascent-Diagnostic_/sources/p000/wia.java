package p000;

import android.opengl.GLES20;
import android.opengl.GLU;
import androidx.media3.common.util.GlUtil$GlException;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.FloatBuffer;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class wia {
    /* JADX INFO: renamed from: a */
    public static void m38139a(int i, int i2) throws GlUtil$GlException {
        GLES20.glBindTexture(i, i2);
        m38140b();
        GLES20.glTexParameteri(i, 10240, 9729);
        m38140b();
        GLES20.glTexParameteri(i, 10241, 9729);
        m38140b();
        GLES20.glTexParameteri(i, 10242, 33071);
        m38140b();
        GLES20.glTexParameteri(i, 10243, 33071);
        m38140b();
    }

    /* JADX INFO: renamed from: b */
    public static void m38140b() throws GlUtil$GlException {
        StringBuilder sb = new StringBuilder();
        boolean z = false;
        while (true) {
            int iGlGetError = GLES20.glGetError();
            if (iGlGetError == 0) {
                break;
            }
            if (z) {
                sb.append('\n');
            }
            String strGluErrorString = GLU.gluErrorString(iGlGetError);
            if (strGluErrorString == null) {
                strGluErrorString = "error code: 0x" + Integer.toHexString(iGlGetError);
            }
            sb.append("glError: ");
            sb.append(strGluErrorString);
            z = true;
        }
        if (z) {
            throw new GlUtil$GlException(sb.toString());
        }
    }

    /* JADX INFO: renamed from: c */
    public static void m38141c(String str, boolean z) throws GlUtil$GlException {
        if (!z) {
            throw new GlUtil$GlException(str);
        }
    }

    /* JADX INFO: renamed from: d */
    public static FloatBuffer m38142d(float[] fArr) {
        return (FloatBuffer) ByteBuffer.allocateDirect(fArr.length * 4).order(ByteOrder.nativeOrder()).asFloatBuffer().put(fArr).flip();
    }
}
