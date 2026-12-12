package p000;

import android.content.Context;
import android.graphics.Point;
import android.hardware.display.DisplayManager;
import android.media.AudioManager;
import android.media.Spatializer;
import android.os.Looper;
import android.text.TextUtils;
import android.util.SparseArray;
import android.util.SparseBooleanArray;
import android.view.Display;
import android.view.WindowManager;
import android.view.accessibility.CaptioningManager;
import com.unity3d.services.core.device.MimeTypes;
import java.util.Locale;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class at8 implements gmp {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f4739c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Context f4740d;

    public /* synthetic */ at8(byte b) {
        this.f4739c = b;
    }

    /* JADX WARN: Code duplicated, block: B:67:0x0122  */
    /* JADX WARN: Code duplicated, block: B:69:0x0129  */
    /* JADX WARN: Code duplicated, block: B:70:0x013a A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:71:0x013c  */
    /* JADX WARN: Code duplicated, block: B:72:0x0140  */
    @Override // p000.gmp
    public final Object get() {
        Point point;
        Point point2;
        DisplayManager displayManager;
        CaptioningManager captioningManager;
        bt6 bt6VarM2065a;
        byte b = this.f4739c;
        Context context = this.f4740d;
        switch (b) {
            case 0:
                return new vy6(context);
            case 1:
                return new xx6(context, new ov6());
            case 2:
                C10930uo c10930uo = new C10930uo();
                int i = c17.f7953U;
                b17 b17Var = new b17();
                int i2 = eit.f26828a;
                if (i2 >= 19 && ((i2 >= 23 || Looper.myLooper() != null) && (captioningManager = (CaptioningManager) context.getSystemService("captioning")) != null && captioningManager.isEnabled())) {
                    b17Var.f24280u = 1088;
                    Locale locale = captioningManager.getLocale();
                    if (locale != null) {
                        b17Var.f24279t = uxb.m36984w(i2 >= 21 ? locale.toLanguageTag() : locale.toString());
                    }
                }
                f17 f17Var = null;
                Display display = (i2 < 17 || (displayManager = (DisplayManager) context.getSystemService("display")) == null) ? null : displayManager.getDisplay(0);
                if (display == null) {
                    WindowManager windowManager = (WindowManager) context.getSystemService("window");
                    windowManager.getClass();
                    display = windowManager.getDefaultDisplay();
                }
                if (display.getDisplayId() == 0 && eit.m19396J(context)) {
                    String strM19389C = i2 < 28 ? eit.m19389C("sys.display-size") : eit.m19389C("vendor.display-size");
                    if (!TextUtils.isEmpty(strM19389C)) {
                        try {
                            String[] strArrSplit = strM19389C.trim().split("x", -1);
                            if (strArrSplit.length == 2) {
                                int i3 = Integer.parseInt(strArrSplit[0]);
                                int i4 = Integer.parseInt(strArrSplit[1]);
                                if (i3 > 0 && i4 > 0) {
                                    point2 = new Point(i3, i4);
                                    break;
                                }
                            }
                        } catch (NumberFormatException unused) {
                        }
                        ice.m23010c("Util", "Invalid display size: " + strM19389C);
                        if (!"Sony".equals(eit.f26830c) && eit.f26831d.startsWith("BRAVIA") && context.getPackageManager().hasSystemFeature("com.sony.dtv.hardware.panel.qfhd")) {
                            point2 = new Point(3840, 2160);
                        } else {
                            point = new Point();
                            if (i2 >= 23) {
                                Display.Mode mode = display.getMode();
                                point.x = mode.getPhysicalWidth();
                                point.y = mode.getPhysicalHeight();
                            } else if (i2 >= 17) {
                                display.getRealSize(point);
                            } else {
                                display.getSize(point);
                            }
                            point2 = point;
                        }
                    } else if (!"Sony".equals(eit.f26830c)) {
                        point = new Point();
                        if (i2 >= 23) {
                            Display.Mode mode2 = display.getMode();
                            point.x = mode2.getPhysicalWidth();
                            point.y = mode2.getPhysicalHeight();
                        } else if (i2 >= 17) {
                            display.getRealSize(point);
                        } else {
                            display.getSize(point);
                        }
                        point2 = point;
                    } else {
                        point = new Point();
                        if (i2 >= 23) {
                            Display.Mode mode3 = display.getMode();
                            point.x = mode3.getPhysicalWidth();
                            point.y = mode3.getPhysicalHeight();
                        } else if (i2 >= 17) {
                            display.getRealSize(point);
                        } else {
                            display.getSize(point);
                        }
                        point2 = point;
                    }
                } else {
                    point = new Point();
                    if (i2 >= 23) {
                        Display.Mode mode4 = display.getMode();
                        point.x = mode4.getPhysicalWidth();
                        point.y = mode4.getPhysicalHeight();
                    } else if (i2 >= 17) {
                        display.getRealSize(point);
                    } else {
                        display.getSize(point);
                    }
                    point2 = point;
                }
                b17Var.mo2324d(point2.x, point2.y);
                b17Var.f5293Q = new SparseArray();
                b17Var.f5294R = new SparseBooleanArray();
                b17Var.m2326f();
                c17 c17VarM2325e = b17Var.m2325e();
                k17 k17Var = new k17();
                k17Var.f46655c = new Object();
                k17Var.f46656d = context.getApplicationContext();
                k17Var.f46657e = c10930uo;
                k17Var.f46659g = c17VarM2325e;
                k17Var.f46661i = yh1.f118071i;
                boolean zM19396J = eit.m19396J(context);
                k17Var.f46658f = zM19396J;
                if (!zM19396J && eit.f26828a >= 32) {
                    AudioManager audioManager = (AudioManager) context.getSystemService(MimeTypes.BASE_TYPE_AUDIO);
                    if (audioManager != null) {
                        Spatializer spatializer = audioManager.getSpatializer();
                        f17Var = new f17();
                        f17Var.f28390a = spatializer;
                        f17Var.f28391b = spatializer.getImmersiveAudioLevel() != 0;
                    }
                    k17Var.f46660h = f17Var;
                }
                boolean z = k17Var.f46659g.f7964N;
                return k17Var;
            default:
                eel eelVar = bt6.f7402n;
                synchronized (bt6.class) {
                    bt6VarM2065a = bt6.f7408t;
                    if (bt6VarM2065a == null) {
                        bt6VarM2065a = new at6(context).m2065a();
                        bt6.f7408t = bt6VarM2065a;
                    }
                    break;
                }
                return bt6VarM2065a;
        }
    }
}
