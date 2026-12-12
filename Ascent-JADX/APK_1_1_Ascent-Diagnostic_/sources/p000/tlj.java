package p000;

import android.content.Context;
import android.content.res.Configuration;
import android.graphics.Insets;
import android.graphics.Point;
import android.graphics.Rect;
import android.hardware.display.DeviceProductInfo;
import android.os.Build;
import android.util.DisplayMetrics;
import android.util.Log;
import android.view.Display;
import android.view.WindowInsets;
import android.view.WindowManager;
import com.unity3d.services.UnityAdsConstants;
import java.util.Arrays;
import java.util.List;
import org.chromium.base.CommandLine;
import org.chromium.base.DeviceInfo;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class tlj extends nh7 {

    /* JADX INFO: renamed from: M */
    public static final boolean f86574M;

    /* JADX INFO: renamed from: N */
    public static Float f86575N;

    /* JADX INFO: renamed from: A */
    public Display f86576A;

    /* JADX INFO: renamed from: B */
    public qlj f86577B;

    /* JADX INFO: renamed from: C */
    public Configuration f86578C;

    /* JADX INFO: renamed from: D */
    public int f86579D;

    /* JADX INFO: renamed from: E */
    public Rect f86580E;

    /* JADX INFO: renamed from: F */
    public Rect f86581F;

    /* JADX INFO: renamed from: G */
    public int f86582G;

    /* JADX INFO: renamed from: H */
    public int f86583H;

    /* JADX INFO: renamed from: I */
    public float f86584I;

    /* JADX INFO: renamed from: J */
    public float f86585J;

    /* JADX INFO: renamed from: K */
    public float f86586K;

    /* JADX INFO: renamed from: L */
    public float f86587L;

    /* JADX INFO: renamed from: x */
    public Context f86588x;

    /* JADX INFO: renamed from: y */
    public WindowManager f86589y;

    /* JADX INFO: renamed from: z */
    public slj f86590z;

    static {
        f86574M = Build.VERSION.SDK_INT >= 31;
    }

    /* JADX INFO: renamed from: e */
    public static float m36029e() {
        float fFloatValue;
        Float fValueOf = f86575N;
        if (fValueOf == null) {
            String strM31868b = CommandLine.f68405d.m31868b("force-device-scale-factor");
            float f = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
            if (strM31868b != null) {
                try {
                    fFloatValue = Float.valueOf(strM31868b).floatValue();
                } catch (NumberFormatException unused) {
                    fFloatValue = 0.0f;
                }
                if (fFloatValue <= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                    Log.w("cr_DisplayAndroid", "Ignoring invalid forced DIP scale: ".concat(strM31868b));
                } else {
                    f = fFloatValue;
                }
            }
            fValueOf = Float.valueOf(f);
            f86575N = fValueOf;
        }
        return fValueOf.floatValue();
    }

    /* JADX INFO: renamed from: f */
    public final void m36030f(Rect rect, Rect rect2, int i, int i2, float f, float f2, float f3, Display display) {
        Display.Mode mode;
        lh7 lh7Var;
        DeviceProductInfo deviceProductInfo;
        boolean zIsWideColorGamut = display.isWideColorGamut();
        try {
            mode = display.getMode();
        } catch (Exception e) {
            Log.w("cr_DisplayAndroid", "Invalid display mode", e);
            mode = null;
        }
        Display.Mode[] supportedModes = display.getSupportedModes();
        List listAsList = (supportedModes == null || supportedModes.length <= 0) ? null : Arrays.asList(supportedModes);
        int i3 = Build.VERSION.SDK_INT;
        boolean z = false;
        boolean z2 = i3 >= 31 && (deviceProductInfo = display.getDeviceProductInfo()) != null && deviceProductInfo.getConnectionToSinkType() == 1;
        if (gi3.m21406a()) {
            boolean zHasArrSupport = display.hasArrSupport();
            float suggestedFrameRate = zHasArrSupport ? display.getSuggestedFrameRate(1) : UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
            int i4 = hi3.f35306a;
            lh7Var = new lh7(suggestedFrameRate, zHasArrSupport);
        } else {
            lh7Var = null;
        }
        String name = display.getName();
        Integer numValueOf = Integer.valueOf(i);
        Integer numValueOf2 = Integer.valueOf(i2);
        Float fValueOf = Float.valueOf(f);
        Float fValueOf2 = Float.valueOf(f2);
        Float fValueOf3 = Float.valueOf(f3);
        Integer numValueOf3 = Integer.valueOf(display.getRotation());
        Boolean boolValueOf = Boolean.valueOf(zIsWideColorGamut);
        Float fValueOf4 = Float.valueOf(display.getRefreshRate());
        if (i3 >= 34 && display.isHdr() && display.isHdrSdrRatioAvailable()) {
            z = true;
        }
        m30667d(name, rect, rect2, numValueOf, numValueOf2, fValueOf, fValueOf2, fValueOf3, 24, 8, numValueOf3, boolValueOf, null, fValueOf4, mode, listAsList, Boolean.valueOf(z), i3 >= 34 ? Float.valueOf(display.getHdrSdrRatio()) : null, Boolean.valueOf(z2), lh7Var);
    }

    /* JADX INFO: renamed from: g */
    public final void m36031g() {
        WindowManager windowManager = this.f86589y;
        Display display = this.f86576A;
        Context context = this.f86588x;
        DisplayMetrics displayMetrics = context.getResources().getDisplayMetrics();
        float f = displayMetrics.density;
        if (m36029e() > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            float fM36029e = m36029e();
            float f2 = displayMetrics.density;
            float f3 = fM36029e / f2;
            displayMetrics.density = f2 * f3;
            displayMetrics.xdpi *= f3;
            displayMetrics.ydpi *= f3;
        } else {
            boolean zM31879b = DeviceInfo.m31879b();
            CommandLine commandLine = CommandLine.f68405d;
            if (zM31879b && commandLine.m31869c("automotive-web-ui-scale-up-enabled")) {
                display.getRealMetrics(displayMetrics);
                li7.m29004m(li7.m28997f(displayMetrics.densityDpi, context), displayMetrics);
            } else if (DeviceInfo.m31882e() && commandLine.m31869c("xr-web-ui-scale-up-enabled")) {
                display.getRealMetrics(displayMetrics);
                li7.m29004m(li7.m28998g(displayMetrics.densityDpi, context), displayMetrics);
            }
        }
        Insets insetsIgnoringVisibility = windowManager.getCurrentWindowMetrics().getWindowInsets().getInsetsIgnoringVisibility(WindowInsets.Type.systemBars() | WindowInsets.Type.displayCutout());
        Rect bounds = windowManager.getMaximumWindowMetrics().getBounds();
        Rect rectM29002k = li7.m29002k(bounds, 1.0f / displayMetrics.density);
        Rect rectM29002k2 = li7.m29002k(new Rect(bounds.left + insetsIgnoringVisibility.left, bounds.top + insetsIgnoringVisibility.top, bounds.right - insetsIgnoringVisibility.right, bounds.bottom - insetsIgnoringVisibility.bottom), 1.0f / displayMetrics.density);
        this.f86578C = new Configuration(context.getResources().getConfiguration());
        this.f86579D = display.getRotation();
        this.f86580E = new Rect(rectM29002k);
        this.f86581F = new Rect(rectM29002k2);
        this.f86582G = bounds.width();
        this.f86583H = bounds.height();
        this.f86584I = displayMetrics.density;
        this.f86585J = displayMetrics.xdpi;
        this.f86586K = displayMetrics.ydpi;
        this.f86587L = m36029e();
        m36030f(rectM29002k, rectM29002k2, bounds.width(), bounds.height(), displayMetrics.density, displayMetrics.xdpi, displayMetrics.ydpi, context.getDisplay());
    }

    /* JADX INFO: renamed from: h */
    public final void m36032h(Display display) {
        if (f86574M) {
            Context context = this.f86588x;
            Configuration configuration = this.f86578C;
            Rect rect = this.f86580E;
            Rect rect2 = this.f86581F;
            if (context == null || configuration == null || rect == null || rect2 == null || this.f86576A.getRotation() != this.f86579D || !b3f.m2388a(m36029e(), this.f86587L) || configuration.diff(context.getResources().getConfiguration()) != 0) {
                m36031g();
                return;
            } else {
                m36030f(new Rect(rect), new Rect(rect2), this.f86582G, this.f86583H, this.f86584I, this.f86585J, this.f86586K, context.getDisplay());
                return;
            }
        }
        Point point = new Point();
        DisplayMetrics displayMetrics = new DisplayMetrics();
        display.getRealSize(point);
        display.getRealMetrics(displayMetrics);
        if (m36029e() > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            float fM36029e = m36029e();
            float f = displayMetrics.density;
            float f2 = fM36029e / f;
            displayMetrics.density = f * f2;
            displayMetrics.xdpi *= f2;
            displayMetrics.ydpi *= f2;
        } else {
            boolean zM31879b = DeviceInfo.m31879b();
            CommandLine commandLine = CommandLine.f68405d;
            if (zM31879b && commandLine.m31869c("automotive-web-ui-scale-up-enabled")) {
                li7.m29004m(li7.m28997f(displayMetrics.densityDpi, xo5.f98446a), displayMetrics);
            } else if (DeviceInfo.m31882e() && commandLine.m31869c("xr-web-ui-scale-up-enabled")) {
                li7.m29004m(li7.m28998g(displayMetrics.densityDpi, xo5.f98446a), displayMetrics);
            }
        }
        Rect rectM29002k = li7.m29002k(new Rect(0, 0, point.x, point.y), 1.0f / displayMetrics.density);
        m36030f(rectM29002k, new Rect(rectM29002k), point.x, point.y, displayMetrics.density, displayMetrics.xdpi, displayMetrics.ydpi, display);
    }
}
