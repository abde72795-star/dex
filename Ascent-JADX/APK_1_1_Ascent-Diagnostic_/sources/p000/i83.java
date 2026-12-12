package p000;

import android.app.Activity;
import android.content.Context;
import android.content.res.Configuration;
import android.graphics.Point;
import android.graphics.Rect;
import android.os.StrictMode;
import android.util.Log;
import android.view.Display;
import android.view.WindowManager;
import ezk.vyvylgk.dvson;
import java.lang.reflect.Field;
import java.lang.reflect.InvocationTargetException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class i83 implements g83 {

    /* JADX INFO: renamed from: b */
    public static final i83 f37517b = new i83();

    @Override // p000.g83
    /* JADX INFO: renamed from: a */
    public final Rect mo21149a(Activity activity) {
        Configuration configuration = activity.getResources().getConfiguration();
        StrictMode.VmPolicy vmPolicy = StrictMode.getVmPolicy();
        try {
            try {
                StrictMode.setVmPolicy(StrictMode.VmPolicy.LAX);
                Field declaredField = Configuration.class.getDeclaredField("windowConfiguration");
                declaredField.setAccessible(true);
                Object obj = declaredField.get(configuration);
                Rect rect = new Rect((Rect) dvson.invoke(obj.getClass().getDeclaredMethod("getBounds", null), obj, null));
                StrictMode.setVmPolicy(vmPolicy);
                return rect;
            } catch (Exception e) {
                if (!(e instanceof NoSuchFieldException) && !(e instanceof NoSuchMethodException) && !(e instanceof IllegalAccessException) && !(e instanceof InvocationTargetException)) {
                    throw e;
                }
                g83.f31813a.getClass();
                Log.w(f83.f28844b, e);
                Rect rectMo21149a = h83.f34647b.mo21149a(activity);
                StrictMode.setVmPolicy(vmPolicy);
                return rectMo21149a;
            }
        } catch (Throwable th) {
            StrictMode.setVmPolicy(vmPolicy);
            throw th;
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
