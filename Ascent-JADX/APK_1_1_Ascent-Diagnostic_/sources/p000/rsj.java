package p000;

import android.app.Activity;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public abstract class rsj {

    /* JADX INFO: renamed from: a */
    public static final ConcurrentHashMap f78967a = new ConcurrentHashMap();

    /* JADX INFO: renamed from: b */
    public static final ExecutorService f78968b = Executors.newSingleThreadExecutor(new psj());

    /* JADX INFO: renamed from: a */
    public static long m34756a(Activity activity, String str) {
        String strValueOf = String.valueOf(str.hashCode());
        Long l = (Long) f78967a.get(strValueOf);
        return l != null ? l.longValue() : activity.getSharedPreferences("rm_video_positions", 0).getLong(strValueOf, 0L);
    }
}
