package p000;

import android.content.Context;
import android.graphics.SurfaceTexture;
import android.hardware.Sensor;
import android.hardware.SensorManager;
import android.opengl.GLES20;
import android.opengl.GLUtils;
import android.os.HandlerThread;
import android.util.Log;
import android.view.WindowManager;
import com.unity3d.services.UnityAdsConstants;
import io.appmetrica.analytics.coreutils.internal.StringUtils;
import java.nio.Buffer;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.FloatBuffer;
import java.util.concurrent.CountDownLatch;
import javax.microedition.khronos.egl.EGL10;
import javax.microedition.khronos.egl.EGLConfig;
import javax.microedition.khronos.egl.EGLContext;
import javax.microedition.khronos.egl.EGLDisplay;
import javax.microedition.khronos.egl.EGLSurface;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class pyz extends Thread implements SurfaceTexture.OnFrameAvailableListener {

    /* JADX INFO: renamed from: D */
    public static final float[] f73751D = {-1.0f, -1.0f, -1.0f, 1.0f, -1.0f, -1.0f, -1.0f, 1.0f, -1.0f, 1.0f, 1.0f, -1.0f};

    /* JADX INFO: renamed from: A */
    public EGLSurface f73752A;

    /* JADX INFO: renamed from: B */
    public volatile boolean f73753B;

    /* JADX INFO: renamed from: C */
    public volatile boolean f73754C;

    /* JADX INFO: renamed from: c */
    public final oyz f73755c;

    /* JADX INFO: renamed from: d */
    public final float[] f73756d;

    /* JADX INFO: renamed from: e */
    public final float[] f73757e;

    /* JADX INFO: renamed from: f */
    public final float[] f73758f;

    /* JADX INFO: renamed from: g */
    public final float[] f73759g;

    /* JADX INFO: renamed from: h */
    public final float[] f73760h;

    /* JADX INFO: renamed from: i */
    public final float[] f73761i;

    /* JADX INFO: renamed from: j */
    public final float[] f73762j;

    /* JADX INFO: renamed from: k */
    public float f73763k;

    /* JADX INFO: renamed from: l */
    public float f73764l;

    /* JADX INFO: renamed from: m */
    public float f73765m;

    /* JADX INFO: renamed from: n */
    public int f73766n;

    /* JADX INFO: renamed from: o */
    public int f73767o;

    /* JADX INFO: renamed from: p */
    public SurfaceTexture f73768p;

    /* JADX INFO: renamed from: q */
    public SurfaceTexture f73769q;

    /* JADX INFO: renamed from: r */
    public int f73770r;

    /* JADX INFO: renamed from: s */
    public int f73771s;

    /* JADX INFO: renamed from: t */
    public int f73772t;

    /* JADX INFO: renamed from: u */
    public final FloatBuffer f73773u;

    /* JADX INFO: renamed from: v */
    public final CountDownLatch f73774v;

    /* JADX INFO: renamed from: w */
    public final Object f73775w;

    /* JADX INFO: renamed from: x */
    public EGL10 f73776x;

    /* JADX INFO: renamed from: y */
    public EGLDisplay f73777y;

    /* JADX INFO: renamed from: z */
    public EGLContext f73778z;

    public pyz(Context context) {
        super("SphericalVideoProcessor");
        FloatBuffer floatBufferAsFloatBuffer = ByteBuffer.allocateDirect(48).order(ByteOrder.nativeOrder()).asFloatBuffer();
        this.f73773u = floatBufferAsFloatBuffer;
        floatBufferAsFloatBuffer.put(f73751D).position(0);
        this.f73756d = new float[9];
        this.f73757e = new float[9];
        this.f73758f = new float[9];
        this.f73759g = new float[9];
        this.f73760h = new float[9];
        this.f73761i = new float[9];
        this.f73762j = new float[9];
        this.f73763k = Float.NaN;
        oyz oyzVar = new oyz();
        oyzVar.f70430c = (SensorManager) context.getSystemService("sensor");
        oyzVar.f70432e = ((WindowManager) context.getSystemService("window")).getDefaultDisplay();
        oyzVar.f70433f = new float[9];
        oyzVar.f70434g = new float[9];
        oyzVar.f70431d = new Object();
        this.f73755c = oyzVar;
        oyzVar.f70437j = this;
        this.f73774v = new CountDownLatch(1);
        this.f73775w = new Object();
    }

    /* JADX INFO: renamed from: e */
    public static final void m33581e(String str) {
        int iGlGetError = GLES20.glGetError();
        if (iGlGetError != 0) {
            StringBuilder sb = new StringBuilder(str.length() + 10 + String.valueOf(iGlGetError).length());
            sb.append(str);
            sb.append(": glError ");
            sb.append(iGlGetError);
            Log.e("SphericalVideoRenderer", sb.toString());
        }
    }

    /* JADX INFO: renamed from: f */
    public static final void m33582f(float[] fArr, float[] fArr2, float[] fArr3) {
        float f = fArr2[0] * fArr3[0];
        float f2 = fArr2[1];
        float f3 = fArr3[3];
        float f4 = fArr2[2];
        float f5 = fArr3[6];
        fArr[0] = f + (f2 * f3) + (f4 * f5);
        float f6 = fArr2[0];
        float f7 = fArr3[1] * f6;
        float f8 = fArr3[4];
        float f9 = fArr3[7];
        fArr[1] = f7 + (f2 * f8) + (f4 * f9);
        float f10 = f6 * fArr3[2];
        float f11 = fArr2[1];
        float f12 = fArr3[5];
        float f13 = fArr3[8];
        fArr[2] = f10 + (f11 * f12) + (f4 * f13);
        float f14 = fArr2[3];
        float f15 = fArr3[0];
        float f16 = fArr2[4];
        float f17 = fArr2[5];
        fArr[3] = (f14 * f15) + (f3 * f16) + (f17 * f5);
        float f18 = fArr2[3];
        float f19 = fArr3[1];
        fArr[4] = (f18 * f19) + (f16 * f8) + (f17 * f9);
        float f20 = fArr3[2];
        fArr[5] = (f18 * f20) + (fArr2[4] * f12) + (f17 * f13);
        float f21 = fArr2[6] * f15;
        float f22 = fArr2[7];
        float f23 = fArr3[3] * f22;
        float f24 = fArr2[8];
        fArr[6] = f21 + f23 + (f5 * f24);
        float f25 = fArr2[6];
        float f26 = f9 * f24;
        fArr[7] = f26 + (f22 * fArr3[4]) + (f19 * f25);
        fArr[8] = (f25 * f20) + (fArr2[7] * fArr3[5]) + (f24 * f13);
    }

    /* JADX INFO: renamed from: g */
    public static final void m33583g(float[] fArr, float f) {
        fArr[0] = 1.0f;
        fArr[1] = 0.0f;
        fArr[2] = 0.0f;
        fArr[3] = 0.0f;
        double d = f;
        fArr[4] = (float) Math.cos(d);
        fArr[5] = (float) (-Math.sin(d));
        fArr[6] = 0.0f;
        fArr[7] = (float) Math.sin(d);
        fArr[8] = (float) Math.cos(d);
    }

    /* JADX INFO: renamed from: h */
    public static final void m33584h(float[] fArr, float f) {
        double d = f;
        fArr[0] = (float) Math.cos(d);
        fArr[1] = (float) (-Math.sin(d));
        fArr[2] = 0.0f;
        fArr[3] = (float) Math.sin(d);
        fArr[4] = (float) Math.cos(d);
        fArr[5] = 0.0f;
        fArr[6] = 0.0f;
        fArr[7] = 0.0f;
        fArr[8] = 1.0f;
    }

    /* JADX INFO: renamed from: i */
    public static final int m33585i(int i, String str) {
        int iGlCreateShader = GLES20.glCreateShader(i);
        m33581e("createShader");
        if (iGlCreateShader != 0) {
            GLES20.glShaderSource(iGlCreateShader, str);
            m33581e("shaderSource");
            GLES20.glCompileShader(iGlCreateShader);
            m33581e("compileShader");
            int[] iArr = new int[1];
            GLES20.glGetShaderiv(iGlCreateShader, 35713, iArr, 0);
            m33581e("getShaderiv");
            if (iArr[0] == 0) {
                StringBuilder sb = new StringBuilder(String.valueOf(i).length() + 26);
                sb.append("Could not compile shader ");
                sb.append(i);
                sb.append(StringUtils.PROCESS_POSTFIX_DELIMITER);
                Log.e("SphericalVideoRenderer", sb.toString());
                Log.e("SphericalVideoRenderer", GLES20.glGetShaderInfoLog(iGlCreateShader));
                GLES20.glDeleteShader(iGlCreateShader);
                m33581e("deleteShader");
                return 0;
            }
        }
        return iGlCreateShader;
    }

    /* JADX INFO: renamed from: a */
    public final void m33586a(int i, int i2) {
        Object obj = this.f73775w;
        synchronized (obj) {
            this.f73767o = i;
            this.f73766n = i2;
            this.f73753B = true;
            obj.notifyAll();
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m33587b() {
        Object obj = this.f73775w;
        synchronized (obj) {
            this.f73754C = true;
            this.f73769q = null;
            obj.notifyAll();
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m33588c(float f, float f2) {
        int i = this.f73767o;
        int i2 = this.f73766n;
        if (i <= i2) {
            i = i2;
        }
        float f3 = i;
        this.f73764l -= (f * 1.7453293f) / f3;
        float f4 = this.f73765m - ((f2 * 1.7453293f) / f3);
        this.f73765m = f4;
        if (f4 < -1.5707964f) {
            this.f73765m = -1.5707964f;
            f4 = -1.5707964f;
        }
        if (f4 > 1.5707964f) {
            this.f73765m = 1.5707964f;
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m33589d() {
        EGLSurface eGLSurface;
        EGLSurface eGLSurface2 = this.f73752A;
        if (eGLSurface2 != null && eGLSurface2 != (eGLSurface = EGL10.EGL_NO_SURFACE)) {
            this.f73776x.eglMakeCurrent(this.f73777y, eGLSurface, eGLSurface, EGL10.EGL_NO_CONTEXT);
            this.f73776x.eglDestroySurface(this.f73777y, this.f73752A);
            this.f73752A = null;
        }
        EGLContext eGLContext = this.f73778z;
        if (eGLContext != null) {
            this.f73776x.eglDestroyContext(this.f73777y, eGLContext);
            this.f73778z = null;
        }
        EGLDisplay eGLDisplay = this.f73777y;
        if (eGLDisplay != null) {
            this.f73776x.eglTerminate(eGLDisplay);
            this.f73777y = null;
        }
    }

    @Override // android.graphics.SurfaceTexture.OnFrameAvailableListener
    public final void onFrameAvailable(SurfaceTexture surfaceTexture) {
        this.f73772t++;
        Object obj = this.f73775w;
        synchronized (obj) {
            obj.notifyAll();
        }
    }

    /* JADX WARN: Code duplicated, block: B:37:0x00b1  */
    /* JADX WARN: Code duplicated, block: B:6:0x0020  */
    @Override // java.lang.Thread, java.lang.Runnable
    public final void run() {
        boolean z;
        int iGlCreateProgram;
        if (this.f73769q == null) {
            int i = we10.f94508b;
            we10.m37968f("SphericalVideoProcessor started with no output texture.");
            this.f73774v.countDown();
            return;
        }
        EGL10 egl10 = (EGL10) EGLContext.getEGL();
        this.f73776x = egl10;
        EGLDisplay eGLDisplayEglGetDisplay = egl10.eglGetDisplay(EGL10.EGL_DEFAULT_DISPLAY);
        this.f73777y = eGLDisplayEglGetDisplay;
        if (eGLDisplayEglGetDisplay != EGL10.EGL_NO_DISPLAY && this.f73776x.eglInitialize(eGLDisplayEglGetDisplay, new int[2])) {
            int[] iArr = new int[1];
            EGLConfig[] eGLConfigArr = new EGLConfig[1];
            EGLConfig eGLConfig = (this.f73776x.eglChooseConfig(this.f73777y, new int[]{12352, 4, 12324, 8, 12323, 8, 12322, 8, 12325, 16, 12344}, eGLConfigArr, 1, iArr) && iArr[0] > 0) ? eGLConfigArr[0] : null;
            if (eGLConfig == null) {
                z = false;
            } else {
                EGL10 egl11 = this.f73776x;
                EGLDisplay eGLDisplay = this.f73777y;
                EGLContext eGLContext = EGL10.EGL_NO_CONTEXT;
                EGLContext eGLContextEglCreateContext = egl11.eglCreateContext(eGLDisplay, eGLConfig, eGLContext, new int[]{12440, 2, 12344});
                this.f73778z = eGLContextEglCreateContext;
                if (eGLContextEglCreateContext == null || eGLContextEglCreateContext == eGLContext) {
                    z = false;
                } else {
                    EGLSurface eGLSurfaceEglCreateWindowSurface = this.f73776x.eglCreateWindowSurface(this.f73777y, eGLConfig, this.f73769q, null);
                    this.f73752A = eGLSurfaceEglCreateWindowSurface;
                    if (eGLSurfaceEglCreateWindowSurface == null || eGLSurfaceEglCreateWindowSurface == EGL10.EGL_NO_SURFACE || !this.f73776x.eglMakeCurrent(this.f73777y, eGLSurfaceEglCreateWindowSurface, eGLSurfaceEglCreateWindowSurface, this.f73778z)) {
                        z = false;
                    } else {
                        z = true;
                    }
                }
            }
        } else {
            z = false;
        }
        g4z g4zVar = a5z.f900a2;
        bry bryVar = bry.f7301e;
        int iM33585i = m33585i(35633, !((String) bryVar.f7304c.m39411a(g4zVar)).equals(g4zVar.m21942e()) ? (String) bryVar.f7304c.m39411a(g4zVar) : "attribute highp vec3 aPosition;varying vec3 pos;void main() {  gl_Position = vec4(aPosition, 1.0);  pos = aPosition;}");
        if (iM33585i == 0) {
            iGlCreateProgram = 0;
        } else {
            g4z g4zVar2 = a5z.f918b2;
            int iM33585i2 = m33585i(35632, !((String) bryVar.f7304c.m39411a(g4zVar2)).equals(g4zVar2.m21942e()) ? (String) bryVar.f7304c.m39411a(g4zVar2) : "#extension GL_OES_EGL_image_external : require\n#define INV_PI 0.3183\nprecision highp float;varying vec3 pos;uniform samplerExternalOES uSplr;uniform mat3 uVMat;uniform float uFOVx;uniform float uFOVy;void main() {  vec3 ray = vec3(pos.x * tan(uFOVx), pos.y * tan(uFOVy), -1);  ray = (uVMat * ray).xyz;  ray = normalize(ray);  vec2 texCrd = vec2(    0.5 + atan(ray.x, - ray.z) * INV_PI * 0.5, acos(ray.y) * INV_PI);  gl_FragColor = vec4(texture2D(uSplr, texCrd).xyz, 1.0);}");
            if (iM33585i2 == 0) {
                iGlCreateProgram = 0;
            } else {
                iGlCreateProgram = GLES20.glCreateProgram();
                m33581e("createProgram");
                if (iGlCreateProgram != 0) {
                    GLES20.glAttachShader(iGlCreateProgram, iM33585i);
                    m33581e("attachShader");
                    GLES20.glAttachShader(iGlCreateProgram, iM33585i2);
                    m33581e("attachShader");
                    GLES20.glLinkProgram(iGlCreateProgram);
                    m33581e("linkProgram");
                    int[] iArr2 = new int[1];
                    GLES20.glGetProgramiv(iGlCreateProgram, 35714, iArr2, 0);
                    m33581e("getProgramiv");
                    if (iArr2[0] != 1) {
                        Log.e("SphericalVideoRenderer", "Could not link program: ");
                        Log.e("SphericalVideoRenderer", GLES20.glGetProgramInfoLog(iGlCreateProgram));
                        GLES20.glDeleteProgram(iGlCreateProgram);
                        m33581e("deleteProgram");
                        iGlCreateProgram = 0;
                    } else {
                        GLES20.glValidateProgram(iGlCreateProgram);
                        m33581e("validateProgram");
                    }
                }
            }
        }
        this.f73770r = iGlCreateProgram;
        GLES20.glUseProgram(iGlCreateProgram);
        m33581e("useProgram");
        int iGlGetAttribLocation = GLES20.glGetAttribLocation(this.f73770r, "aPosition");
        GLES20.glVertexAttribPointer(iGlGetAttribLocation, 3, 5126, false, 12, (Buffer) this.f73773u);
        m33581e("vertexAttribPointer");
        GLES20.glEnableVertexAttribArray(iGlGetAttribLocation);
        m33581e("enableVertexAttribArray");
        int[] iArr3 = new int[1];
        GLES20.glGenTextures(1, iArr3, 0);
        m33581e("genTextures");
        int i2 = iArr3[0];
        GLES20.glBindTexture(36197, i2);
        m33581e("bindTextures");
        GLES20.glTexParameteri(36197, 10240, 9729);
        m33581e("texParameteri");
        GLES20.glTexParameteri(36197, 10241, 9729);
        m33581e("texParameteri");
        GLES20.glTexParameteri(36197, 10242, 33071);
        m33581e("texParameteri");
        GLES20.glTexParameteri(36197, 10243, 33071);
        m33581e("texParameteri");
        int iGlGetUniformLocation = GLES20.glGetUniformLocation(this.f73770r, "uVMat");
        this.f73771s = iGlGetUniformLocation;
        GLES20.glUniformMatrix3fv(iGlGetUniformLocation, 1, false, new float[]{1.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f}, 0);
        int i3 = this.f73770r;
        if (!z || i3 == 0) {
            String strValueOf = String.valueOf(GLUtils.getEGLErrorString(this.f73776x.eglGetError()));
            int i4 = we10.f94508b;
            String strConcat = "EGL initialization failed: ".concat(strValueOf);
            we10.m37968f(strConcat);
            fr60.f30317A.f30325h.m34193d("SphericalVideoProcessor.run.1", new Throwable(strConcat));
            m33589d();
            this.f73774v.countDown();
            return;
        }
        SurfaceTexture surfaceTexture = new SurfaceTexture(i2);
        this.f73768p = surfaceTexture;
        surfaceTexture.setOnFrameAvailableListener(this);
        this.f73774v.countDown();
        oyz oyzVar = this.f73755c;
        if (oyzVar.f70436i == null) {
            SensorManager sensorManager = oyzVar.f70430c;
            Sensor defaultSensor = sensorManager.getDefaultSensor(11);
            if (defaultSensor == null) {
                int i5 = we10.f94508b;
                we10.m37968f("No Sensor of TYPE_ROTATION_VECTOR");
            } else {
                HandlerThread handlerThread = new HandlerThread("OrientationMonitor");
                handlerThread.start();
                i530 i530Var = new i530(handlerThread.getLooper());
                oyzVar.f70436i = i530Var;
                if (!sensorManager.registerListener(oyzVar, defaultSensor, 0, i530Var)) {
                    int i6 = we10.f94508b;
                    we10.m37968f("SensorManager.registerListener failed.");
                    oyzVar.m32597b();
                }
            }
        }
        try {
            try {
                try {
                    this.f73753B = true;
                    while (!this.f73754C) {
                        while (this.f73772t > 0) {
                            this.f73768p.updateTexImage();
                            this.f73772t--;
                        }
                        float[] fArr = this.f73756d;
                        if (oyzVar.m32598c(fArr)) {
                            if (Float.isNaN(this.f73763k)) {
                                float[] fArr2 = {UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT};
                                float f = fArr[0];
                                float f2 = fArr2[0];
                                float f3 = fArr[1];
                                float f4 = fArr2[1];
                                float[] fArr3 = {(fArr[2] * UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) + (f3 * f4) + (f * f2), (fArr[5] * UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) + (fArr[4] * f4) + (fArr[3] * f2), (fArr[8] * UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) + (fArr[7] * f4) + (fArr[6] * f2)};
                                this.f73763k = -(((float) Math.atan2(fArr3[1], fArr3[0])) - 1.5707964f);
                            }
                            m33584h(this.f73761i, this.f73763k + this.f73764l);
                        } else {
                            m33583g(fArr, -1.5707964f);
                            m33584h(this.f73761i, this.f73764l);
                        }
                        float[] fArr4 = this.f73757e;
                        m33583g(fArr4, 1.5707964f);
                        float[] fArr5 = this.f73758f;
                        m33582f(fArr5, this.f73761i, fArr4);
                        float[] fArr6 = this.f73759g;
                        m33582f(fArr6, fArr, fArr5);
                        float[] fArr7 = this.f73760h;
                        m33583g(fArr7, this.f73765m);
                        float[] fArr8 = this.f73762j;
                        m33582f(fArr8, fArr7, fArr6);
                        GLES20.glUniformMatrix3fv(this.f73771s, 1, false, fArr8, 0);
                        GLES20.glDrawArrays(5, 0, 4);
                        m33581e("drawArrays");
                        GLES20.glFinish();
                        this.f73776x.eglSwapBuffers(this.f73777y, this.f73752A);
                        if (this.f73753B) {
                            GLES20.glViewport(0, 0, this.f73767o, this.f73766n);
                            m33581e("viewport");
                            int iGlGetUniformLocation2 = GLES20.glGetUniformLocation(this.f73770r, "uFOVx");
                            int iGlGetUniformLocation3 = GLES20.glGetUniformLocation(this.f73770r, "uFOVy");
                            int i7 = this.f73767o;
                            int i8 = this.f73766n;
                            if (i7 > i8) {
                                GLES20.glUniform1f(iGlGetUniformLocation2, 0.87266463f);
                                GLES20.glUniform1f(iGlGetUniformLocation3, (this.f73766n * 0.87266463f) / this.f73767o);
                            } else {
                                GLES20.glUniform1f(iGlGetUniformLocation2, (i7 * 0.87266463f) / i8);
                                GLES20.glUniform1f(iGlGetUniformLocation3, 0.87266463f);
                            }
                            this.f73753B = false;
                        }
                        try {
                            Object obj = this.f73775w;
                            synchronized (obj) {
                                try {
                                    if (!this.f73754C && !this.f73753B && this.f73772t == 0) {
                                        obj.wait();
                                    }
                                } catch (Throwable th) {
                                    throw th;
                                }
                            }
                        } catch (InterruptedException unused) {
                        }
                    }
                } catch (IllegalStateException unused2) {
                    int i9 = we10.f94508b;
                    we10.m37971i("SphericalVideoProcessor halted unexpectedly.");
                }
            } catch (Throwable th2) {
                int i10 = we10.f94508b;
                we10.m37969g("SphericalVideoProcessor died.", th2);
                fr60.f30317A.f30325h.m34193d("SphericalVideoProcessor.run.2", th2);
            }
            this.f73755c.m32597b();
            this.f73768p.setOnFrameAvailableListener(null);
            this.f73768p = null;
            m33589d();
        } catch (Throwable th3) {
            this.f73755c.m32597b();
            this.f73768p.setOnFrameAvailableListener(null);
            this.f73768p = null;
            m33589d();
            throw th3;
        }
    }
}
