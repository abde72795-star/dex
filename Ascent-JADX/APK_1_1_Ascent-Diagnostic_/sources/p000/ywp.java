package p000;

import android.os.IBinder;
import android.util.Log;
import ezk.vyvylgk.dvson;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.HashMap;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class ywp {

    /* JADX INFO: renamed from: a */
    public static final HashMap f119383a = new HashMap();

    /* JADX INFO: renamed from: b */
    public static final Method f119384b;

    static {
        try {
            f119384b = Class.forName("android.os.ServiceManager").getMethod("getService", String.class);
        } catch (ClassNotFoundException | NoSuchMethodException e) {
            Log.w("SystemServiceHelper", Log.getStackTraceString(e));
        }
    }

    /* JADX INFO: renamed from: a */
    public static IBinder m46330a(String str) {
        HashMap map = f119383a;
        IBinder iBinder = (IBinder) map.get(str);
        if (iBinder == null) {
            try {
                iBinder = (IBinder) dvson.invoke(f119384b, null, new Object[]{str});
            } catch (IllegalAccessException | InvocationTargetException e) {
                Log.w("SystemServiceHelper", Log.getStackTraceString(e));
            }
            map.put(str, iBinder);
        }
        return iBinder;
    }
}
