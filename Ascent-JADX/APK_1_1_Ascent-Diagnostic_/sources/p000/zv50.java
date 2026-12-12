package p000;

import com.google.android.gms.common.Feature;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class zv50 {

    /* JADX INFO: renamed from: a */
    public static final Feature f122205a;

    /* JADX INFO: renamed from: b */
    public static final Feature f122206b;

    /* JADX INFO: renamed from: c */
    public static final Feature[] f122207c;

    static {
        Feature feature = new Feature(-1, 1L, true, "name_ulr_private");
        Feature feature2 = new Feature(-1, 1L, true, "name_sleep_segment_request");
        Feature feature3 = new Feature(-1, 1L, true, "get_last_activity_feature_id");
        Feature feature4 = new Feature(-1, 1L, true, "support_context_feature_id");
        Feature feature5 = new Feature(-1, 2L, true, "get_current_location");
        Feature feature6 = new Feature(-1, 1L, true, "get_last_location_with_request");
        f122205a = feature6;
        Feature feature7 = new Feature(-1, 1L, true, "set_mock_mode_with_callback");
        Feature feature8 = new Feature(-1, 1L, true, "set_mock_location_with_callback");
        Feature feature9 = new Feature(-1, 1L, true, "inject_location_with_callback");
        Feature feature10 = new Feature(-1, 1L, true, "location_updates_with_callback");
        f122206b = feature10;
        f122207c = new Feature[]{feature, feature2, feature3, feature4, feature5, feature6, feature7, feature8, feature9, feature10, new Feature(-1, 1L, false, "use_safe_parcelable_in_intents"), new Feature(-1, 1L, true, "flp_debug_updates"), new Feature(-1, 1L, true, "google_location_accuracy_enabled"), new Feature(-1, 1L, true, "geofences_with_callback"), new Feature(-1, 1L, true, "location_enabled")};
    }
}
