package yads;

import android.location.Location;
import android.net.Uri;
import com.applovin.mediation.AppLovinUtils;
import com.inmobi.sdk.InMobiSdk;
import com.rlmobile.ascent.reader.core.domain.library.service.LibraryPreferences;
import io.appmetrica.analytics.coreutils.internal.StringUtils;
import io.appmetrica.analytics.networktasks.internal.CommonUrlParts;
import java.util.List;
import java.util.Map;
import kotlin.Lazy;
import kotlin.LazyKt;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.collections.builders.MapBuilder;
import kotlin.sequences.Sequence;
import kotlin.sequences.SequencesKt;
import kotlin.sequences.SequencesKt___SequencesKt;
import p000.j0w;
import p000.k0w;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class ma2 {

    /* JADX INFO: renamed from: a */
    public final x12 f108921a;

    /* JADX INFO: renamed from: b */
    public final Sequence f108922b;

    /* JADX INFO: renamed from: c */
    public final Sequence f108923c;

    /* JADX INFO: renamed from: d */
    public final Lazy f108924d;

    public ma2(ka2 ka2Var) {
        x05 x05Var;
        C11005a9 c11005a9 = new C11005a9();
        this.f108921a = new x12();
        MapBuilder mapBuilderM27459c = MapsKt.m27459c();
        m42803a(mapBuilderM27459c, AppLovinUtils.ServerParameterKeys.AD_UNIT_ID, ka2Var.f107345A);
        m42803a(mapBuilderM27459c, "width", ka2Var.f107349C);
        m42803a(mapBuilderM27459c, "height", ka2Var.f107351D);
        m42803a(mapBuilderM27459c, "ad_size_type", ka2Var.f107353E);
        m42803a(mapBuilderM27459c, "orientation", ka2Var.f107355F);
        m42803a(mapBuilderM27459c, "ads_count", ka2Var.f107436s);
        m42803a(mapBuilderM27459c, CommonUrlParts.SCREEN_WIDTH, ka2Var.f107359H);
        m42803a(mapBuilderM27459c, CommonUrlParts.SCREEN_HEIGHT, ka2Var.f107361I);
        m42803a(mapBuilderM27459c, CommonUrlParts.SCALE_FACTOR, ka2Var.f107363J);
        m42803a(mapBuilderM27459c, "ad_type", ka2Var.f107347B);
        m42803a(mapBuilderM27459c, "network_type", ka2Var.f107369M);
        m42803a(mapBuilderM27459c, "carrier", ka2Var.f107371N);
        m42802a((Map) mapBuilderM27459c, "dnt", ka2Var.f107381S);
        m42802a((Map) mapBuilderM27459c, "gaid_reset", ka2Var.f107383T);
        m42802a((Map) mapBuilderM27459c, "huawei_dnt", ka2Var.f107387V);
        m42803a(mapBuilderM27459c, "image_sizes", ka2Var.f107401b0);
        m42803a(mapBuilderM27459c, "response_ad_format", ka2Var.f107404c0);
        m42803a(mapBuilderM27459c, "debug_uid", ka2Var.f107411f0);
        m42803a(mapBuilderM27459c, "open_bidding_data", ka2Var.f107413g0);
        m42803a(mapBuilderM27459c, "session_random", ka2Var.f107407d0);
        m42803a(mapBuilderM27459c, "charset", ka2Var.f107409e0);
        m42803a(mapBuilderM27459c, c11005a9.m39630b(), ka2Var.f107421k0);
        m42803a(mapBuilderM27459c, c11005a9.m39634f(), ka2Var.f107423l0);
        m42803a(mapBuilderM27459c, c11005a9.m39635g(), ka2Var.f107425m0);
        m42803a(mapBuilderM27459c, c11005a9.m39632d(), ka2Var.f107427n0);
        m42803a(mapBuilderM27459c, c11005a9.m39633e(), ka2Var.f107429o0);
        m42802a((Map) mapBuilderM27459c, c11005a9.m39631c(), ka2Var.f107393Y);
        m42803a(mapBuilderM27459c, CommonUrlParts.LOCALE, ka2Var.f107431p0);
        m42803a(mapBuilderM27459c, "content_language", ka2Var.f107433q0);
        List list = ka2Var.f107435r0;
        m42803a(mapBuilderM27459c, "device_languages", list != null ? CollectionsKt___CollectionsKt.joinToString$default(list, StringUtils.PROCESS_POSTFIX_DELIMITER, null, null, 0, null, null, 62, null) : null);
        m42803a(mapBuilderM27459c, CommonUrlParts.APP_ID, ka2Var.f107437s0);
        m42803a(mapBuilderM27459c, "app_version_code", ka2Var.f107439t0);
        m42803a(mapBuilderM27459c, CommonUrlParts.APP_VERSION, ka2Var.f107441u0);
        m42803a(mapBuilderM27459c, "appmetrica_version", ka2Var.f107360H0);
        m42803a(mapBuilderM27459c, CommonUrlParts.SCREEN_DPI, Integer.valueOf(ka2Var.f107445w0));
        m42803a(mapBuilderM27459c, "safe_area_inset_left", Float.valueOf(ka2Var.f107447x0));
        m42803a(mapBuilderM27459c, "safe_area_inset_top", Float.valueOf(ka2Var.f107449y0));
        m42803a(mapBuilderM27459c, "safe_area_inset_right", Float.valueOf(ka2Var.f107451z0));
        m42803a(mapBuilderM27459c, "safe_area_inset_bottom", Float.valueOf(ka2Var.f107346A0));
        m42803a(mapBuilderM27459c, "cutout_safe_area_inset_top", Float.valueOf(ka2Var.f107348B0));
        m42803a(mapBuilderM27459c, "cutout_safe_area_inset_bottom", Float.valueOf(ka2Var.f107350C0));
        m42802a((Map) mapBuilderM27459c, "user_consent", ka2Var.f107428o);
        m42803a(mapBuilderM27459c, InMobiSdk.IM_GDPR_CONSENT_GDPR_APPLIES, ka2Var.f107440u);
        m42803a(mapBuilderM27459c, InMobiSdk.IM_GDPR_CONSENT_IAB, ka2Var.f107442v);
        m42803a(mapBuilderM27459c, "cmp_present", Integer.valueOf(ka2Var.f107438t ? 1 : 0));
        m42803a(mapBuilderM27459c, "parsed_purpose_consents", ka2Var.f107444w);
        m42803a(mapBuilderM27459c, "parsed_vendor_consents", ka2Var.f107446x);
        m42803a(mapBuilderM27459c, "addtl_consent", ka2Var.f107448y);
        m42803a(mapBuilderM27459c, "bidding_data", ka2Var.f107415h0);
        m42803a(mapBuilderM27459c, "prefetched_mediation_data", ka2Var.f107417i0);
        m42803a(mapBuilderM27459c, "connected_network_ids", ka2Var.f107419j0);
        m42803a(mapBuilderM27459c, "sdk_version", ka2Var.f107356F0);
        m42803a(mapBuilderM27459c, "sdk_version_name", ka2Var.f107358G0);
        m42803a(mapBuilderM27459c, "sdk_vendor", "yandex");
        m42803a(mapBuilderM27459c, "preferred_theme", ka2Var.f107362I0);
        m42803a(mapBuilderM27459c, "device_theme", ka2Var.f107364J0);
        m42802a((Map) mapBuilderM27459c, "age_restricted_user", ka2Var.f107430p);
        m42803a(mapBuilderM27459c, "view_size_info", ka2Var.f107366K0);
        m42802a((Map) mapBuilderM27459c, "web_view_available", ka2Var.f107368L0);
        m42803a(mapBuilderM27459c, "startup_version", ka2Var.f107370M0);
        m42803a(mapBuilderM27459c, "session-data", ka2Var.f107376P0);
        m42803a(mapBuilderM27459c, "user-agent", ka2Var.f107374O0);
        m42803a(mapBuilderM27459c, "stub_reason", ka2Var.f107382S0);
        m42802a((Map) mapBuilderM27459c, "gms_available", ka2Var.f107384T0);
        m42802a((Map) mapBuilderM27459c, "opt_out", ka2Var.f107386U0);
        m42803a(mapBuilderM27459c, "ram", ka2Var.f107388V0);
        m42803a(mapBuilderM27459c, "cpu_cores", ka2Var.f107390W0);
        m42803a(mapBuilderM27459c, "timezone", ka2Var.f107392X0);
        m42803a(mapBuilderM27459c, "hour_format", ka2Var.f107394Y0);
        m42803a(mapBuilderM27459c, "disk_free", ka2Var.f107396Z0);
        m42803a(mapBuilderM27459c, "disk_total", ka2Var.f107399a1);
        m42803a(mapBuilderM27459c, "time_since_booted", ka2Var.f107402b1);
        m42803a(mapBuilderM27459c, "video_decoders", ka2Var.f107405c1);
        for (Map.Entry entry : ka2Var.f107372N0.entrySet()) {
            m42803a(mapBuilderM27459c, (String) entry.getKey(), (String) entry.getValue());
        }
        for (Map.Entry entry2 : ka2Var.f107426n.entrySet()) {
            m42803a(mapBuilderM27459c, (String) entry2.getKey(), (String) entry2.getValue());
        }
        if (!ka2Var.f107422l || ka2Var.f107420k) {
            m42803a(mapBuilderM27459c, CommonUrlParts.UUID, ka2Var.f107450z);
        }
        if (!ka2Var.f107422l) {
            m42803a(mapBuilderM27459c, "age", ka2Var.f107352D0);
            m42803a(mapBuilderM27459c, "gender", ka2Var.f107354E0);
            m42803a(mapBuilderM27459c, "context_query", ka2Var.f107395Z);
            m42803a(mapBuilderM27459c, "context_taglist", ka2Var.f107398a0);
            m42803a(mapBuilderM27459c, "google_aid", ka2Var.f107385U);
            m42803a(mapBuilderM27459c, CommonUrlParts.APP_SET_ID, ka2Var.f107432q);
            m42803a(mapBuilderM27459c, "huawei_oaid", ka2Var.f107389W);
            m42803a(mapBuilderM27459c, "mauid", ka2Var.f107434r);
            m42803a(mapBuilderM27459c, c11005a9.m39629a(), ka2Var.f107443v0);
            m42803a(mapBuilderM27459c, "mcc", ka2Var.f107365K);
            m42803a(mapBuilderM27459c, "mnc", ka2Var.f107367L);
            m42803a(mapBuilderM27459c, "cellid", ka2Var.f107375P);
            m42803a(mapBuilderM27459c, "lac", ka2Var.f107377Q);
            m42803a(mapBuilderM27459c, LibraryPreferences.DEVICE_ONLY_ON_WIFI, ka2Var.f107379R);
            m42803a(mapBuilderM27459c, "battery_charge", ka2Var.f107391X);
            m42803a(mapBuilderM27459c, "server_side_client_ip", ka2Var.f107378Q0);
            m42803a(mapBuilderM27459c, "ipv6", ka2Var.f107380R0);
        }
        if (!ka2Var.f107397a) {
            C11703x8 c11703x8 = ka2Var.f107373O;
            Location location = (c11703x8 == null || (location = c11703x8.f115595e) == null) ? ka2Var.f107357G : location;
            if (location != null) {
                x05 x05Var2 = x05.f115470k;
                if (x05Var2 == null) {
                    synchronized (x05.f115469j) {
                        x05Var = x05.f115470k;
                        if (x05Var == null) {
                            x05Var = new x05();
                            x05.f115470k = x05Var;
                        }
                    }
                    x05Var2 = x05Var;
                }
                if (x05Var2.m45390b()) {
                    m42803a(mapBuilderM27459c, "lat", String.valueOf(location.getLatitude()));
                    m42803a(mapBuilderM27459c, "lon", String.valueOf(location.getLongitude()));
                    m42803a(mapBuilderM27459c, "location_timestamp", String.valueOf(location.getTime()));
                    m42803a(mapBuilderM27459c, "precision", String.valueOf((int) location.getAccuracy()));
                }
            }
        }
        this.f108922b = MapsKt.m27457a(MapsKt.m27458b(mapBuilderM27459c));
        MapBuilder mapBuilderM27459c2 = MapsKt.m27459c();
        for (Map.Entry entry3 : ka2Var.f107424m.entrySet()) {
            m42803a(mapBuilderM27459c2, (String) entry3.getKey(), entry3.getValue());
        }
        this.f108923c = MapsKt.m27457a(MapsKt.m27458b(mapBuilderM27459c2));
        j0w j0wVar = new j0w();
        j0wVar.f43741c = this;
        this.f108924d = LazyKt.lazy(j0wVar);
    }

    /* JADX INFO: renamed from: a */
    public static final CharSequence m42800a(Map.Entry entry) {
        return entry.getKey() + "=" + entry.getValue();
    }

    /* JADX INFO: renamed from: a */
    public static final String m42801a(ma2 ma2Var) {
        return SequencesKt___SequencesKt.joinToString$default(SequencesKt.m28007s(ma2Var.f108922b, ma2Var.f108923c), "&", null, null, 0, null, new k0w(), 30, null);
    }

    /* JADX INFO: renamed from: a */
    public final void m42802a(Map map, String str, Boolean bool) {
        if (bool != null) {
            m42803a(map, str, Integer.valueOf(bool.booleanValue() ? 1 : 0));
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m42803a(Map map, String str, Object obj) {
        if (obj != null) {
            map.put(Uri.encode(str), !this.f108921a.f115495a.contains(str) ? Uri.encode(obj.toString()) : Uri.encode(obj.toString(), StringUtils.PROCESS_POSTFIX_DELIMITER));
        }
    }

    public final String toString() {
        return (String) this.f108924d.getValue();
    }
}
