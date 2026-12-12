package p000;

import android.os.Build;
import android.os.IBinder;
import java.util.UUID;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class k330 {

    /* JADX INFO: renamed from: a */
    public static final UUID f46850a;

    /* JADX INFO: renamed from: b */
    public static final UUID f46851b;

    /* JADX INFO: renamed from: c */
    public static final UUID f46852c;

    /* JADX INFO: renamed from: d */
    public static final UUID f46853d;

    /* JADX INFO: renamed from: e */
    public static final UUID f46854e;

    static {
        if (Build.VERSION.SDK_INT >= 30) {
            IBinder.getSuggestedMaxIpcSizeBytes();
        }
        f46850a = new UUID(0L, 0L);
        f46851b = new UUID(1186680826959645954L, -5988876978535335093L);
        f46852c = new UUID(-2129748144642739255L, 8654423357094679310L);
        f46853d = new UUID(-1301668207276963122L, -6645017420763422227L);
        f46854e = new UUID(-7348484286925749626L, -6083546864340672619L);
    }
}
