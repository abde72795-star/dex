package p000;

import android.app.Activity;
import android.content.Context;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.graphics.Point;
import android.graphics.Rect;
import android.os.StrictMode;
import android.util.Log;
import android.view.Display;
import android.view.DisplayCutout;
import android.view.WindowManager;
import ezk.vyvylgk.dvson;
import java.lang.reflect.Constructor;
import java.lang.reflect.Field;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class h83 implements g83 {

    /* JADX INFO: renamed from: b */
    public static final h83 f34647b = new h83();

    @Override // p000.g83
    /* JADX INFO: renamed from: a */
    public final Rect mo21149a(Activity activity) {
        f83 f83Var = g83.f31813a;
        StrictMode.VmPolicy vmPolicy = StrictMode.VmPolicy.LAX;
        Rect rect = new Rect();
        Configuration configuration = activity.getResources().getConfiguration();
        StrictMode.VmPolicy vmPolicy2 = StrictMode.getVmPolicy();
        DisplayCutout displayCutout = null;
        try {
            try {
                StrictMode.setVmPolicy(vmPolicy);
                Field declaredField = Configuration.class.getDeclaredField("windowConfiguration");
                declaredField.setAccessible(true);
                Object obj = declaredField.get(configuration);
                if (activity.isInMultiWindowMode()) {
                    rect.set((Rect) dvson.invoke(obj.getClass().getDeclaredMethod("getBounds", null), obj, null));
                } else {
                    rect.set((Rect) dvson.invoke(obj.getClass().getDeclaredMethod("getAppBounds", null), obj, null));
                }
            } catch (Exception e) {
                if (!(e instanceof NoSuchFieldException) && !(e instanceof NoSuchMethodException) && !(e instanceof IllegalAccessException) && !(e instanceof InvocationTargetException)) {
                    throw e;
                }
                f83Var.getClass();
                Log.w(f83.f28844b, e);
                activity.getWindowManager().getDefaultDisplay().getRectSize(rect);
            }
            StrictMode.setVmPolicy(vmPolicy2);
            Display defaultDisplay = activity.getWindowManager().getDefaultDisplay();
            Point point = new Point();
            defaultDisplay.getRealSize(point);
            if (!activity.isInMultiWindowMode()) {
                Resources resources = activity.getResources();
                int identifier = resources.getIdentifier("navigation_bar_height", "dimen", "android");
                int dimensionPixelSize = identifier > 0 ? resources.getDimensionPixelSize(identifier) : 0;
                int i = rect.bottom + dimensionPixelSize;
                if (i == point.y) {
                    rect.bottom = i;
                } else {
                    int i2 = rect.right + dimensionPixelSize;
                    if (i2 == point.x) {
                        rect.right = i2;
                    } else if (rect.left == dimensionPixelSize) {
                        rect.left = 0;
                    }
                }
            }
            if ((rect.width() < point.x || rect.height() < point.y) && !activity.isInMultiWindowMode()) {
                StrictMode.VmPolicy vmPolicy3 = StrictMode.getVmPolicy();
                try {
                    try {
                        StrictMode.setVmPolicy(vmPolicy);
                        Constructor<?> constructor = Class.forName("android.view.DisplayInfo").getConstructor(null);
                        constructor.setAccessible(true);
                        Object objNewInstance = constructor.newInstance(null);
                        Method declaredMethod = defaultDisplay.getClass().getDeclaredMethod("getDisplayInfo", objNewInstance.getClass());
                        declaredMethod.setAccessible(true);
                        dvson.invoke(declaredMethod, defaultDisplay, new Object[]{objNewInstance});
                        Field declaredField2 = objNewInstance.getClass().getDeclaredField("displayCutout");
                        declaredField2.setAccessible(true);
                        Object obj2 = declaredField2.get(objNewInstance);
                        if (obj2 instanceof DisplayCutout) {
                            displayCutout = (DisplayCutout) obj2;
                        }
                    } catch (Throwable th) {
                        StrictMode.setVmPolicy(vmPolicy3);
                        throw th;
                    }
                } catch (Exception e2) {
                    if (!(e2 instanceof ClassNotFoundException) && !(e2 instanceof NoSuchMethodException) && !(e2 instanceof NoSuchFieldException) && !(e2 instanceof IllegalAccessException) && !(e2 instanceof InvocationTargetException) && !(e2 instanceof InstantiationException)) {
                        throw e2;
                    }
                    f83Var.getClass();
                    Log.w(f83.f28844b, e2);
                }
                StrictMode.setVmPolicy(vmPolicy3);
                if (displayCutout != null) {
                    if (rect.left == displayCutout.getSafeInsetLeft()) {
                        rect.left = 0;
                    }
                    if (point.x - rect.right == displayCutout.getSafeInsetRight()) {
                        rect.right = displayCutout.getSafeInsetRight() + rect.right;
                    }
                    if (rect.top == displayCutout.getSafeInsetTop()) {
                        rect.top = 0;
                    }
                    if (point.y - rect.bottom == displayCutout.getSafeInsetBottom()) {
                        rect.bottom = displayCutout.getSafeInsetBottom() + rect.bottom;
                    }
                }
            }
            return rect;
        } catch (Throwable th2) {
            StrictMode.setVmPolicy(vmPolicy2);
            throw th2;
        }
    }

    @Override // p000.g83
    /* JADX INFO: renamed from: b */
    public final Rect mo21150b(Context context) {
        Display defaultDisplay = ((WindowManager) context.getSystemService("window")).getDefaultDisplay();
        Point point = new Point();
        defaultDisplay.getRealSize(point);
        return new Rect(0, 0, point.x, point.y);
    }
}
