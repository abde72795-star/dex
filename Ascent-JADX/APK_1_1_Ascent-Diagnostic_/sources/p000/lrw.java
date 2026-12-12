package p000;

import com.google.android.gms.common.Feature;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class lrw {

    /* JADX INFO: renamed from: a */
    public static final Feature f58561a;

    /* JADX INFO: renamed from: b */
    public static final Feature f58562b;

    /* JADX INFO: renamed from: c */
    public static final Feature[] f58563c;

    static {
        Feature feature = new Feature(-1, 1L, true, "CLIENT_TELEMETRY");
        f58561a = feature;
        Feature feature2 = new Feature(-1, 1L, true, "CLIENT_NOTIFICATION_TELEMETRY");
        f58562b = feature2;
        f58563c = new Feature[]{feature, feature2, new Feature(-1, 1L, true, "CLIENT_THROTTLING_TELEMETRY")};
    }
}
