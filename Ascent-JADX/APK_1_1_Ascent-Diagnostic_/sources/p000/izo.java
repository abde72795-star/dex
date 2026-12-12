package p000;

import android.content.Context;
import android.graphics.PointF;
import android.graphics.SurfaceTexture;
import android.hardware.Sensor;
import android.hardware.SensorManager;
import android.opengl.GLSurfaceView;
import android.opengl.Matrix;
import android.os.Handler;
import android.os.Looper;
import android.view.Display;
import android.view.GestureDetector;
import android.view.Surface;
import android.view.WindowManager;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class izo extends GLSurfaceView {

    /* JADX INFO: renamed from: n */
    public static final /* synthetic */ int f43617n = 0;

    /* JADX INFO: renamed from: c */
    public final CopyOnWriteArrayList f43618c;

    /* JADX INFO: renamed from: d */
    public final SensorManager f43619d;

    /* JADX INFO: renamed from: e */
    public final Sensor f43620e;

    /* JADX INFO: renamed from: f */
    public final r2i f43621f;

    /* JADX INFO: renamed from: g */
    public final Handler f43622g;

    /* JADX INFO: renamed from: h */
    public final knm f43623h;

    /* JADX INFO: renamed from: i */
    public SurfaceTexture f43624i;

    /* JADX INFO: renamed from: j */
    public Surface f43625j;

    /* JADX INFO: renamed from: k */
    public final boolean f43626k;

    /* JADX INFO: renamed from: l */
    public boolean f43627l;

    /* JADX INFO: renamed from: m */
    public boolean f43628m;

    public izo(Context context) {
        super(context, null);
        this.f43618c = new CopyOnWriteArrayList();
        this.f43622g = new Handler(Looper.getMainLooper());
        Object systemService = context.getSystemService("sensor");
        systemService.getClass();
        SensorManager sensorManager = (SensorManager) systemService;
        this.f43619d = sensorManager;
        Sensor defaultSensor = eit.f26828a >= 18 ? sensorManager.getDefaultSensor(15) : null;
        this.f43620e = defaultSensor == null ? sensorManager.getDefaultSensor(11) : defaultSensor;
        knm knmVar = new knm();
        knmVar.f48183c = new AtomicBoolean();
        knmVar.f48184d = new AtomicBoolean(true);
        knmVar.f48185e = new whk();
        b7a b7aVar = new b7a();
        b7aVar.f5770a = new float[16];
        b7aVar.f5771b = new float[16];
        b7aVar.f5772c = new hzr();
        knmVar.f48186f = b7aVar;
        knmVar.f48187g = new hzr();
        knmVar.f48188h = new hzr();
        knmVar.f48189i = new float[16];
        knmVar.f48190j = new float[16];
        knmVar.f48193m = -1;
        this.f43623h = knmVar;
        hzo hzoVar = new hzo();
        hzoVar.f36692m = this;
        hzoVar.f36683d = new float[16];
        hzoVar.f36684e = new float[16];
        float[] fArr = new float[16];
        hzoVar.f36685f = fArr;
        float[] fArr2 = new float[16];
        hzoVar.f36686g = fArr2;
        float[] fArr3 = new float[16];
        hzoVar.f36687h = fArr3;
        hzoVar.f36690k = new float[16];
        hzoVar.f36691l = new float[16];
        hzoVar.f36682c = knmVar;
        Matrix.setIdentityM(fArr, 0);
        Matrix.setIdentityM(fArr2, 0);
        Matrix.setIdentityM(fArr3, 0);
        hzoVar.f36689j = 3.1415927f;
        ihs ihsVar = new ihs();
        ihsVar.f38064c = new PointF();
        ihsVar.f38065d = new PointF();
        ihsVar.f38066e = hzoVar;
        ihsVar.f38067f = 25.0f;
        ihsVar.f38068g = new GestureDetector(context, ihsVar);
        ihsVar.f38069h = 3.1415927f;
        WindowManager windowManager = (WindowManager) context.getSystemService("window");
        windowManager.getClass();
        Display defaultDisplay = windowManager.getDefaultDisplay();
        r2i r2iVar = new r2i();
        r2iVar.f76878c = new float[16];
        r2iVar.f76879d = new float[16];
        r2iVar.f76880e = new float[16];
        r2iVar.f76881f = new float[3];
        r2iVar.f76882g = defaultDisplay;
        r2iVar.f76883h = new q2i[]{ihsVar, hzoVar};
        this.f43621f = r2iVar;
        this.f43626k = true;
        setEGLContextClientVersion(2);
        setRenderer(hzoVar);
        setOnTouchListener(ihsVar);
    }

    /* JADX INFO: renamed from: a */
    public final void m25832a() {
        boolean z = this.f43626k && this.f43627l;
        Sensor sensor = this.f43620e;
        if (sensor == null || z == this.f43628m) {
            return;
        }
        r2i r2iVar = this.f43621f;
        SensorManager sensorManager = this.f43619d;
        if (z) {
            sensorManager.registerListener(r2iVar, sensor, 0);
        } else {
            sensorManager.unregisterListener(r2iVar);
        }
        this.f43628m = z;
    }

    @Override // android.opengl.GLSurfaceView, android.view.SurfaceView, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        fzo fzoVar = new fzo();
        fzoVar.f31088c = this;
        this.f43622g.post(fzoVar);
    }

    @Override // android.opengl.GLSurfaceView
    public final void onPause() {
        this.f43627l = false;
        m25832a();
        super.onPause();
    }

    @Override // android.opengl.GLSurfaceView
    public final void onResume() {
        super.onResume();
        this.f43627l = true;
        m25832a();
    }
}
