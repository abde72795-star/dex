package p000;

import com.google.android.gms.common.Feature;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class v850 {

    /* JADX INFO: renamed from: a */
    public static final Feature f91273a;

    /* JADX INFO: renamed from: b */
    public static final Feature f91274b;

    /* JADX INFO: renamed from: c */
    public static final Feature f91275c;

    /* JADX INFO: renamed from: d */
    public static final Feature[] f91276d;

    static {
        Feature feature = new Feature(-1, 1L, true, "commit_to_configuration_v2_api");
        f91273a = feature;
        Feature feature2 = new Feature(-1, 1L, true, "get_serving_version_api");
        Feature feature3 = new Feature(-1, 1L, true, "get_experiment_tokens_api");
        Feature feature4 = new Feature(-1, 2L, true, "register_flag_update_listener_api");
        f91274b = feature4;
        Feature feature5 = new Feature(-1, 1L, true, "sync_after_api");
        Feature feature6 = new Feature(-1, 1L, true, "sync_after_for_application_api");
        Feature feature7 = new Feature(-1, 1L, true, "set_app_wide_properties_api");
        Feature feature8 = new Feature(-1, 1L, true, "set_runtime_properties_api");
        Feature feature9 = new Feature(-1, 1L, true, "get_storage_info_api");
        f91275c = feature9;
        f91276d = new Feature[]{feature, feature2, feature3, feature4, feature5, feature6, feature7, feature8, feature9};
    }
}
