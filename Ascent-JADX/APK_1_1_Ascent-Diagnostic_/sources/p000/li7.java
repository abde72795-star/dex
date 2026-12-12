package p000;

import android.content.Context;
import android.content.pm.PackageManager;
import android.content.res.Configuration;
import android.graphics.Insets;
import android.graphics.Rect;
import android.graphics.RectF;
import android.hardware.display.DisplayManager;
import android.os.Build;
import android.os.Bundle;
import android.util.DisplayMetrics;
import android.util.TypedValue;
import android.view.WindowInsets;
import android.view.WindowManager;
import org.chromium.base.CommandLine;
import org.chromium.base.DeviceInfo;
import org.chromium.p044ui.display.DisplayAndroidManager;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class li7 {

    /* JADX INFO: renamed from: a */
    public static Double f57905a;

    /* JADX INFO: renamed from: a */
    public static Rect m28992a(nh7 nh7Var, Rect rect) {
        float f = nh7Var.f63314h;
        Rect rect2 = new Rect(nh7Var.f63310d);
        Rect rect3 = new Rect(m29002k(rect, 1.0f / f));
        rect3.offset(rect2.left, rect2.top);
        return rect3;
    }

    /* JADX INFO: renamed from: b */
    public static int m28993b(nh7 nh7Var, int i) {
        return Math.round(i * nh7Var.f63314h);
    }

    /* JADX INFO: renamed from: c */
    public static int m28994c(Context context) {
        Context context2;
        nh7 nh7VarM30664a = nh7.m30664a(context);
        int i = Build.VERSION.SDK_INT;
        if (i < 30) {
            int i2 = nh7VarM30664a.f63312f;
            int i3 = nh7VarM30664a.f63313g;
            if (i2 >= i3) {
                i2 = i3;
            }
            return Math.round(i2 / nh7VarM30664a.f63314h);
        }
        if (i >= 30 && i < 33 && (context2 = ((tlj) nh7VarM30664a).f86588x) != null) {
            context = context2;
        }
        Rect bounds = ((WindowManager) context.getSystemService("window")).getMaximumWindowMetrics().getBounds();
        return Math.round(Math.min(bounds.right - bounds.left, bounds.bottom - bounds.top) / nh7VarM30664a.f63314h);
    }

    /* JADX INFO: renamed from: d */
    public static double m28995d(nh7 nh7Var) {
        double d = nh7Var.f63312f / nh7Var.f63315i;
        return Math.sqrt(Math.pow(nh7Var.f63313g / nh7Var.f63316j, 2.0d) + Math.pow(d, 2.0d));
    }

    /* JADX INFO: renamed from: e */
    public static float m28996e(Context context) {
        TypedValue typedValue = new TypedValue();
        context.getResources().getValue(zsk.automotive_ui_scale_factor, typedValue, true);
        CommandLine commandLine = CommandLine.f68405d;
        if (commandLine.m31869c("clamp-automotive-scale-up")) {
            try {
                float f = Float.parseFloat(commandLine.m31868b("clamp-automotive-scale-up"));
                if (f < typedValue.getFloat()) {
                    return f;
                }
            } catch (Exception unused) {
            }
        }
        return typedValue.getFloat();
    }

    /* JADX INFO: renamed from: f */
    public static int m28997f(int i, Context context) {
        if (context.getPackageManager().hasSystemFeature("com.google.android.automotive.software.car_ready_mobile_apps", 2)) {
            boolean z = false;
            try {
                Bundle bundle = context.getPackageManager().getApplicationInfo(context.getPackageName(), 128).metaData;
                if (bundle != null) {
                    z = bundle.getBoolean("android.software.car.display_compatibility");
                }
            } catch (PackageManager.NameNotFoundException unused) {
            }
            if (z) {
                return i;
            }
        }
        return ((int) Math.ceil(((int) (i * m28996e(context))) / 20.0f)) * 20;
    }

    /* JADX INFO: renamed from: g */
    public static int m28998g(int i, Context context) {
        TypedValue typedValue = new TypedValue();
        context.getResources().getValue(zsk.xr_ui_scale_factor, typedValue, true);
        return ((int) Math.ceil(((int) (i * typedValue.getFloat())) / 10.0f)) * 10;
    }

    /* JADX INFO: renamed from: h */
    public static boolean m28999h(Context context) {
        return DisplayAndroidManager.m32154b(context).getDisplayId() == 0;
    }

    /* JADX INFO: renamed from: i */
    public static boolean m29000i(double d) {
        Double dValueOf = f57905a;
        if (dValueOf == null) {
            dValueOf = Double.valueOf(m28995d(DisplayAndroidManager.m32155d().m32157c(((DisplayManager) xo5.f98446a.getSystemService("display")).getDisplay(0))));
            f57905a = dValueOf;
        }
        return dValueOf.doubleValue() > d;
    }

    /* JADX INFO: renamed from: j */
    public static boolean m29001j() {
        return DeviceInfo.m31879b() || DeviceInfo.m31882e();
    }

    /* JADX INFO: renamed from: k */
    public static Rect m29002k(Rect rect, float f) {
        RectF rectF = new RectF(rect.left * f, rect.top * f, rect.right * f, rect.bottom * f);
        Rect rect2 = new Rect();
        rectF.roundOut(rect2);
        return rect2;
    }

    /* JADX INFO: renamed from: l */
    public static void m29003l(Context context, DisplayMetrics displayMetrics, int i, Configuration configuration) {
        float f = i / displayMetrics.densityDpi;
        int i2 = displayMetrics.widthPixels;
        int i3 = displayMetrics.heightPixels;
        if (Build.VERSION.SDK_INT >= 30) {
            Insets insets = ((WindowManager) context.getSystemService("window")).getCurrentWindowMetrics().getWindowInsets().getInsets(WindowInsets.Type.systemBars());
            i3 = (i3 - insets.top) - insets.bottom;
            i2 = (i2 - insets.left) - insets.right;
        }
        configuration.densityDpi = i;
        configuration.screenWidthDp = Math.round(i2 / (displayMetrics.density * f));
        int iRound = Math.round(i3 / (displayMetrics.density * f));
        configuration.screenHeightDp = iRound;
        configuration.smallestScreenWidthDp = Math.min(configuration.screenWidthDp, iRound);
    }

    /* JADX INFO: renamed from: m */
    public static void m29004m(int i, DisplayMetrics displayMetrics) {
        float f = i / displayMetrics.densityDpi;
        displayMetrics.density *= f;
        displayMetrics.densityDpi = i;
        displayMetrics.xdpi *= f;
        displayMetrics.ydpi *= f;
    }
}
