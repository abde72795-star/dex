package p000;

import android.os.Build;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArraySet;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class wq9 {

    /* JADX INFO: renamed from: a */
    public static final ConcurrentHashMap f95528a;

    /* JADX INFO: renamed from: b */
    public static final CopyOnWriteArraySet f95529b;

    static {
        int i = Build.VERSION.SDK_INT;
        f95528a = i >= 36 ? new ConcurrentHashMap() : null;
        f95529b = i >= 36 ? new CopyOnWriteArraySet() : null;
    }
}
