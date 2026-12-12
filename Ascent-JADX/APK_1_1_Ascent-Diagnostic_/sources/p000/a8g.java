package p000;

import android.os.Build;
import android.view.MotionEvent;
import ezk.vyvylgk.dvson;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import org.chromium.base.TraceEvent;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class a8g {

    /* JADX INFO: renamed from: a */
    public static Method f1611a;

    /* JADX INFO: renamed from: b */
    public static boolean f1612b;

    /* JADX INFO: renamed from: c */
    public static boolean f1613c;

    /* JADX INFO: renamed from: d */
    public static Method f1614d;

    /* JADX INFO: renamed from: a */
    public static long m348a(MotionEvent motionEvent) {
        long eventTime;
        if (Build.VERSION.SDK_INT >= 34) {
            return motionEvent.getEventTimeNanos();
        }
        if (f1612b) {
            eventTime = motionEvent.getEventTime();
        } else {
            try {
                Method method = f1611a;
                if (method == null) {
                    method = MotionEvent.class.getMethod("getEventTimeNano", null);
                    f1611a = method;
                }
                return ((Long) dvson.invoke(method, motionEvent, null)).longValue();
            } catch (IllegalAccessException | NoSuchMethodException | InvocationTargetException e) {
                TraceEvent.m31916j("MotionEventUtils::getEventTimeNano error", e.toString());
                f1612b = true;
                eventTime = motionEvent.getEventTime();
            }
        }
        return eventTime * 1000000;
    }

    /* JADX INFO: renamed from: b */
    public static long m349b(MotionEvent motionEvent) {
        long historicalEventTime;
        if (Build.VERSION.SDK_INT >= 34) {
            return motionEvent.getHistoricalEventTimeNanos(0);
        }
        if (f1613c) {
            historicalEventTime = motionEvent.getHistoricalEventTime(0);
        } else {
            try {
                Method method = f1614d;
                if (method == null) {
                    method = (Method) dvson.invoke(Class.class.getDeclaredMethod("getDeclaredMethod", String.class, Class[].class), motionEvent.getClass(), new Object[]{"getHistoricalEventTimeNano", new Class[]{Integer.TYPE}});
                    method.setAccessible(true);
                    f1614d = method;
                }
                return ((Long) dvson.invoke(method, motionEvent, new Object[]{0})).longValue();
            } catch (Exception e) {
                TraceEvent.m31916j("MotionEventUtils::getHistoricalEventTimeNanos error", e.toString());
                f1613c = true;
                historicalEventTime = motionEvent.getHistoricalEventTime(0);
            }
        }
        return historicalEventTime * 1000000;
    }

    /* JADX INFO: renamed from: c */
    public static boolean m350c(MotionEvent motionEvent) {
        int source = motionEvent.getSource();
        int toolType = motionEvent.getToolType(0);
        return ((source & 2) != 0 && toolType == 3) || (source == 8194 && toolType == 1);
    }

    /* JADX INFO: renamed from: d */
    public static boolean m351d(int i) {
        return (i & 1) != 0;
    }

    /* JADX INFO: renamed from: e */
    public static boolean m352e(int i) {
        return (i & 2) != 0;
    }
}
