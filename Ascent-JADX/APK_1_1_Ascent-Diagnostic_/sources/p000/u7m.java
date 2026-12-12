package p000;

import com.google.android.gms.common.internal.RootTelemetryConfiguration;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class u7m {

    /* JADX INFO: renamed from: b */
    public static u7m f88459b;

    /* JADX INFO: renamed from: c */
    public static final RootTelemetryConfiguration f88460c = new RootTelemetryConfiguration(0, 0, 0, false, false);

    /* JADX INFO: renamed from: a */
    public RootTelemetryConfiguration f88461a;

    /* JADX INFO: renamed from: a */
    public static synchronized u7m m36477a() {
        u7m u7mVar;
        u7mVar = f88459b;
        if (u7mVar == null) {
            u7mVar = new u7m();
            f88459b = u7mVar;
        }
        return u7mVar;
    }
}
