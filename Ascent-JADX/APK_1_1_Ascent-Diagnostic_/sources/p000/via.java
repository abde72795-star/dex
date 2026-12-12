package p000;

import android.opengl.GLES20;
import androidx.media3.common.util.GlUtil$GlException;
import java.util.HashMap;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class via {

    /* JADX INFO: renamed from: a */
    public final int f91893a;

    /* JADX INFO: renamed from: b */
    public final uia[] f91894b;

    /* JADX INFO: renamed from: c */
    public final uia[] f91895c;

    /* JADX INFO: renamed from: d */
    public final HashMap f91896d;

    /* JADX INFO: renamed from: e */
    public final HashMap f91897e;

    public via(String str, String str2) throws GlUtil$GlException {
        int iGlCreateProgram = GLES20.glCreateProgram();
        this.f91893a = iGlCreateProgram;
        wia.m38140b();
        m37304a(iGlCreateProgram, 35633, str);
        m37304a(iGlCreateProgram, 35632, str2);
        GLES20.glLinkProgram(iGlCreateProgram);
        int[] iArr = {0};
        GLES20.glGetProgramiv(iGlCreateProgram, 35714, iArr, 0);
        wia.m38141c("Unable to link shader program: \n" + GLES20.glGetProgramInfoLog(iGlCreateProgram), iArr[0] == 1);
        GLES20.glUseProgram(iGlCreateProgram);
        this.f91896d = new HashMap();
        int[] iArr2 = new int[1];
        GLES20.glGetProgramiv(iGlCreateProgram, 35721, iArr2, 0);
        this.f91894b = new uia[iArr2[0]];
        for (int i = 0; i < iArr2[0]; i++) {
            int i2 = this.f91893a;
            int[] iArr3 = new int[1];
            GLES20.glGetProgramiv(i2, 35722, iArr3, 0);
            int i3 = iArr3[0];
            byte[] bArr = new byte[i3];
            GLES20.glGetActiveAttrib(i2, i, i3, new int[1], 0, new int[1], 0, new int[1], 0, bArr, 0);
            for (int i4 = 0; i4 < i3; i4++) {
                if (bArr[i4] == 0) {
                    i3 = i4;
                    break;
                }
            }
            String str3 = new String(bArr, 0, i3);
            GLES20.glGetAttribLocation(i2, str3);
            uia uiaVar = new uia();
            this.f91894b[i] = uiaVar;
            this.f91896d.put(str3, uiaVar);
        }
        this.f91897e = new HashMap();
        int[] iArr4 = new int[1];
        GLES20.glGetProgramiv(this.f91893a, 35718, iArr4, 0);
        this.f91895c = new uia[iArr4[0]];
        for (int i5 = 0; i5 < iArr4[0]; i5++) {
            int i6 = this.f91893a;
            int[] iArr5 = new int[1];
            GLES20.glGetProgramiv(i6, 35719, iArr5, 0);
            int i7 = iArr5[0];
            byte[] bArr2 = new byte[i7];
            GLES20.glGetActiveUniform(i6, i5, i7, new int[1], 0, new int[1], 0, new int[1], 0, bArr2, 0);
            for (int i8 = 0; i8 < i7; i8++) {
                if (bArr2[i8] == 0) {
                    i7 = i8;
                    break;
                }
            }
            String str4 = new String(bArr2, 0, i7);
            GLES20.glGetUniformLocation(i6, str4);
            uia uiaVar2 = new uia();
            this.f91895c[i5] = uiaVar2;
            this.f91897e.put(str4, uiaVar2);
        }
        wia.m38140b();
    }

    /* JADX INFO: renamed from: a */
    public static void m37304a(int i, int i2, String str) throws GlUtil$GlException {
        int iGlCreateShader = GLES20.glCreateShader(i2);
        GLES20.glShaderSource(iGlCreateShader, str);
        GLES20.glCompileShader(iGlCreateShader);
        int[] iArr = {0};
        GLES20.glGetShaderiv(iGlCreateShader, 35713, iArr, 0);
        wia.m38141c(GLES20.glGetShaderInfoLog(iGlCreateShader) + ", source: " + str, iArr[0] == 1);
        GLES20.glAttachShader(i, iGlCreateShader);
        GLES20.glDeleteShader(iGlCreateShader);
        wia.m38140b();
    }

    /* JADX INFO: renamed from: b */
    public final int m37305b(String str) throws GlUtil$GlException {
        int iGlGetAttribLocation = GLES20.glGetAttribLocation(this.f91893a, str);
        GLES20.glEnableVertexAttribArray(iGlGetAttribLocation);
        wia.m38140b();
        return iGlGetAttribLocation;
    }
}
