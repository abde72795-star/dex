package p000;

import android.net.TrafficStats;
import java.lang.reflect.Method;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class cur {

    /* JADX INFO: renamed from: a */
    public static final Method f22200a;

    /* JADX INFO: renamed from: b */
    public static final Method f22201b;

    static {
        try {
            f22200a = TrafficStats.class.getMethod("setThreadStatsUid", Integer.TYPE);
            f22201b = TrafficStats.class.getMethod("clearThreadStatsUid", null);
        } catch (NoSuchMethodException | SecurityException e) {
            yhl.m45997o("Unable to get TrafficStats methods", e);
        }
    }
}
