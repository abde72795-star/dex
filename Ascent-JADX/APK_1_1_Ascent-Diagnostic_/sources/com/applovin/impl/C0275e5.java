package com.applovin.impl;

import com.unity3d.ads.core.data.datasource.AndroidTcfDataSource;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* JADX INFO: renamed from: com.applovin.impl.e5 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class C0275e5 {

    /* JADX INFO: renamed from: a */
    private final String f10779a;

    /* JADX INFO: renamed from: b */
    private final Class f10780b;

    /* JADX INFO: renamed from: c */
    public static final C0275e5 f10755c = new C0275e5("com.applovin.sdk.impl.isFirstRun", String.class);

    /* JADX INFO: renamed from: d */
    public static final C0275e5 f10756d = new C0275e5("com.applovin.sdk.launched_before", Boolean.class);

    /* JADX INFO: renamed from: e */
    public static final C0275e5 f10757e = new C0275e5("com.applovin.sdk.launch_count", Long.class);

    /* JADX INFO: renamed from: f */
    public static final C0275e5 f10758f = new C0275e5("com.applovin.sdk.last_launch_timestamp", Long.class);

    /* JADX INFO: renamed from: g */
    public static final C0275e5 f10759g = new C0275e5("com.applovin.sdk.latest_installed_version", String.class);

    /* JADX INFO: renamed from: h */
    public static final C0275e5 f10760h = new C0275e5("com.applovin.sdk.install_date", Long.class);

    /* JADX INFO: renamed from: i */
    public static final C0275e5 f10761i = new C0275e5("com.applovin.sdk.av", Boolean.class);

    /* JADX INFO: renamed from: j */
    public static final C0275e5 f10762j = new C0275e5("com.applovin.sdk.save_settings_with_sdk_key_agnostic_name", Boolean.class);

    /* JADX INFO: renamed from: k */
    public static final C0275e5 f10763k = new C0275e5("com.applovin.sdk.user_id", String.class);

    /* JADX INFO: renamed from: l */
    public static final C0275e5 f10764l = new C0275e5("com.applovin.sdk.compass_random_token", String.class);

    /* JADX INFO: renamed from: m */
    public static final C0275e5 f10765m = new C0275e5("com.applovin.sdk.applovin_random_token", String.class);

    /* JADX INFO: renamed from: n */
    public static final C0275e5 f10766n = new C0275e5("com.applovin.sdk.alart", String.class);

    /* JADX INFO: renamed from: o */
    public static final C0275e5 f10767o = new C0275e5("com.applovin.sdk.aleid", String.class);

    /* JADX INFO: renamed from: p */
    public static final C0275e5 f10768p = new C0275e5("com.applovin.sdk.device_test_group", String.class);

    /* JADX INFO: renamed from: q */
    public static final C0275e5 f10769q = new C0275e5("com.applovin.sdk.compliance.has_user_consent", Boolean.class);

    /* JADX INFO: renamed from: r */
    public static final C0275e5 f10770r = new C0275e5("com.applovin.sdk.compliance.is_age_restricted_user", Boolean.class);

    /* JADX INFO: renamed from: s */
    public static final C0275e5 f10771s = new C0275e5("com.applovin.sdk.compliance.is_do_not_sell", Boolean.class);

    /* JADX INFO: renamed from: t */
    public static final C0275e5 f10772t = new C0275e5("com.applovin.sdk.has_seen_but_not_accepted_privacy_policy", Boolean.class);

    /* JADX INFO: renamed from: u */
    public static final C0275e5 f10773u = new C0275e5("IABTCF_CmpSdkID", Object.class);

    /* JADX INFO: renamed from: v */
    public static final C0275e5 f10774v = new C0275e5("IABTCF_CmpSdkVersion", Object.class);

    /* JADX INFO: renamed from: w */
    public static final C0275e5 f10775w = new C0275e5("IABTCF_gdprApplies", Object.class);

    /* JADX INFO: renamed from: x */
    public static final C0275e5 f10776x = new C0275e5(AndroidTcfDataSource.TCF_TCSTRING_KEY, String.class);

    /* JADX INFO: renamed from: y */
    public static final C0275e5 f10777y = new C0275e5("IABTCF_AddtlConsent", String.class);

    /* JADX INFO: renamed from: z */
    public static final C0275e5 f10778z = new C0275e5("IABTCF_VendorConsents", String.class);

    /* JADX INFO: renamed from: A */
    public static final C0275e5 f10733A = new C0275e5("IABTCF_VendorLegitimateInterests", String.class);

    /* JADX INFO: renamed from: B */
    public static final C0275e5 f10734B = new C0275e5("IABTCF_PurposeConsents", String.class);

    /* JADX INFO: renamed from: C */
    public static final C0275e5 f10735C = new C0275e5("IABTCF_PurposeLegitimateInterests", String.class);

    /* JADX INFO: renamed from: D */
    public static final C0275e5 f10736D = new C0275e5("IABTCF_SpecialFeaturesOptIns", String.class);

    /* JADX INFO: renamed from: E */
    public static final C0275e5 f10737E = new C0275e5("com.applovin.sdk.impl.ad.persistence.queue", String.class);

    /* JADX INFO: renamed from: F */
    public static final C0275e5 f10738F = new C0275e5("com.applovin.sdk.mediation.signal_providers", String.class);

    /* JADX INFO: renamed from: G */
    public static final C0275e5 f10739G = new C0275e5("com.applovin.sdk.mediation.auto_init_adapters", String.class);

    /* JADX INFO: renamed from: H */
    public static final C0275e5 f10740H = new C0275e5("com.applovin.sdk.persisted_data", String.class);

    /* JADX INFO: renamed from: I */
    public static final C0275e5 f10741I = new C0275e5("com.applovin.sdk.mediation.test_mode_enabled", Boolean.class);

    /* JADX INFO: renamed from: J */
    public static final C0275e5 f10742J = new C0275e5("com.applovin.sdk.mediation.should_use_applovin_adaptive_sizing_formula", Boolean.class);

    /* JADX INFO: renamed from: K */
    public static final C0275e5 f10743K = new C0275e5("com.applovin.sdk.mediation.stats_per_ad_unit_since_install", String.class);

    /* JADX INFO: renamed from: L */
    public static final C0275e5 f10744L = new C0275e5("com.applovin.sdk.mediation.stats_per_ad_format_since_install", String.class);

    /* JADX INFO: renamed from: M */
    public static final C0275e5 f10745M = new C0275e5("com.applovin.sdk.user_agent", String.class);

    /* JADX INFO: renamed from: N */
    public static final C0275e5 f10746N = new C0275e5("com.applovin.sdk.last_fullscreen_ad_timestamp_ms", Long.class);

    /* JADX INFO: renamed from: O */
    public static final C0275e5 f10747O = new C0275e5("com.applovin.sdk.last_fullscreen_ad_duration_ms", Long.class);

    /* JADX INFO: renamed from: P */
    public static final C0275e5 f10748P = new C0275e5("com.applovin.sdk.app_killed_urls_from_last_ad", String.class);

    /* JADX INFO: renamed from: Q */
    public static final C0275e5 f10749Q = new C0275e5("com.applovin.sdk.app_killed_last_ad_data", String.class);

    /* JADX INFO: renamed from: R */
    public static final C0275e5 f10750R = new C0275e5("com.applovin.sdk.app_killed_last_mediated_ad_tracking_info", String.class);

    /* JADX INFO: renamed from: S */
    public static final C0275e5 f10751S = new C0275e5("com.applovin.sdk.last_mediated_fullscreen_ad_duration_ms", Long.class);

    /* JADX INFO: renamed from: T */
    public static final C0275e5 f10752T = new C0275e5("com.applovin.sdk.last_network_throughput_measurement_kbps", Long.class);

    /* JADX INFO: renamed from: U */
    public static final C0275e5 f10753U = new C0275e5("com.applovin.sdk.network_throughput_measurement_snapshots", String.class);

    /* JADX INFO: renamed from: V */
    public static final C0275e5 f10754V = new C0275e5("com.applovin.sdk.template_browser_package_name", String.class);

    public C0275e5(String str, Class cls) {
        this.f10779a = str;
        this.f10780b = cls;
    }

    /* JADX INFO: renamed from: a */
    public String m4893a() {
        return this.f10779a;
    }

    /* JADX INFO: renamed from: b */
    public Class m4894b() {
        return this.f10780b;
    }

    public String toString() {
        return "Key{name='" + this.f10779a + "', type=" + this.f10780b + AbstractJsonLexerKt.END_OBJ;
    }
}
