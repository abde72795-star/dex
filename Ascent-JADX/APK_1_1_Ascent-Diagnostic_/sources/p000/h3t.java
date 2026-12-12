package p000;

import android.os.Handler;
import android.os.Looper;
import java.util.concurrent.Executor;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class h3t implements Executor {

    /* JADX INFO: renamed from: c */
    public static final h3t f34358c;

    /* JADX INFO: renamed from: d */
    public static final Handler f34359d;

    /* JADX INFO: renamed from: e */
    public static final /* synthetic */ h3t[] f34360e;

    static {
        h3t h3tVar = new h3t("INSTANCE", 0);
        f34358c = h3tVar;
        f34360e = new h3t[]{h3tVar};
        f34359d = new Handler(Looper.getMainLooper());
    }

    public static h3t valueOf(String str) {
        return (h3t) Enum.valueOf(h3t.class, str);
    }

    public static h3t[] values() {
        return (h3t[]) f34360e.clone();
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        f34359d.post(runnable);
    }
}
