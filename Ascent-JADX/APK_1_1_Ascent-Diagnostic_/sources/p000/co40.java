package p000;

import com.google.android.gms.common.Feature;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class co40 {

    /* JADX INFO: renamed from: a */
    public static final Feature f9772a;

    /* JADX INFO: renamed from: b */
    public static final Feature[] f9773b;

    static {
        Feature feature = new Feature(-1, 1L, true, "register");
        f9772a = feature;
        f9773b = new Feature[]{feature, new Feature(-1, 1L, true, "unregister")};
    }
}
