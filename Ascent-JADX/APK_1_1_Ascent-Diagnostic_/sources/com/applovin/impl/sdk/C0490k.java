package com.applovin.impl.sdk;

import android.os.Bundle;
import android.view.View;
import com.applovin.communicator.AppLovinCommunicator;
import com.applovin.communicator.AppLovinCommunicatorMessage;
import com.applovin.communicator.AppLovinCommunicatorPublisher;
import com.applovin.communicator.AppLovinCommunicatorSubscriber;
import com.applovin.impl.AbstractC0204a4;
import com.applovin.impl.AbstractC0251c3;
import com.applovin.impl.AbstractC0339k8;
import com.applovin.impl.AbstractC0344l3;
import com.applovin.impl.AbstractC0406n7;
import com.applovin.impl.AbstractC0537u7;
import com.applovin.impl.AbstractRunnableC0404n5;
import com.applovin.impl.C0253c5;
import com.applovin.impl.C0284f3;
import com.applovin.impl.C0294g3;
import com.applovin.impl.C0304h3;
import com.applovin.impl.C0317i6;
import com.applovin.impl.C0320j;
import com.applovin.impl.C0409o0;
import com.applovin.impl.communicator.CommunicatorMessageImpl;
import com.applovin.impl.sdk.network.C0506a;
import com.applovin.impl.sdk.network.C0509d;
import com.applovin.impl.sdk.utils.BundleUtils;
import com.applovin.impl.sdk.utils.CollectionUtils;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.applovin.impl.sdk.utils.StringUtils;
import com.applovin.mediation.adapter.MaxAdapter;
import com.applovin.sdk.AppLovinSdkUtils;
import com.applovin.sdk.AppLovinWebViewActivity;
import com.google.ads.mediation.facebook.FacebookMediationAdapter;
import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import io.appmetrica.analytics.networktasks.internal.CommonUrlParts;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.TimeUnit;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.applovin.impl.sdk.k */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class C0490k implements AppLovinCommunicatorSubscriber, AppLovinCommunicatorPublisher {

    /* JADX INFO: renamed from: a */
    private final C0491l f12446a;

    /* JADX INFO: renamed from: b */
    private final AppLovinCommunicator f12447b;

    public C0490k(C0491l c0491l) {
        this.f12446a = c0491l;
        AppLovinCommunicator appLovinCommunicator = AppLovinCommunicator.getInstance(C0491l.m7337p());
        this.f12447b = appLovinCommunicator;
        if (((Boolean) c0491l.m7380a(C0253c5.f10170A7)).booleanValue()) {
            appLovinCommunicator.m4203a(c0491l);
            appLovinCommunicator.subscribe(this, AbstractC0406n7.f11897a);
        }
    }

    /* JADX WARN: Code duplicated, block: B:18:0x00a0  */
    /* JADX INFO: renamed from: a */
    private Bundle m7272a(AbstractC0251c3 abstractC0251c3) {
        View viewM5213v0;
        Bundle bundle = new Bundle();
        bundle.putString(FacebookMediationAdapter.KEY_ID, abstractC0251c3.m4673T());
        bundle.putString("network_name", abstractC0251c3.m6310c());
        bundle.putString("max_ad_unit_id", abstractC0251c3.getAdUnitId());
        bundle.putString("third_party_ad_placement_id", abstractC0251c3.m4674U());
        bundle.putString("ad_format", abstractC0251c3.getFormat().getLabel());
        BundleUtils.putStringIfValid("creative_id", abstractC0251c3.getCreativeId(), bundle);
        BundleUtils.putStringIfValid("adomain", abstractC0251c3.m4701v(), bundle);
        BundleUtils.putStringIfValid("dsp_name", abstractC0251c3.getDspName(), bundle);
        if ("CUSTOM_NETWORK_SDK".equalsIgnoreCase(abstractC0251c3.m6310c())) {
            bundle.putString("custom_sdk_network_name", abstractC0251c3.getNetworkName());
        }
        bundle.putAll(JsonUtils.toBundle(abstractC0251c3.m4704y()));
        if (!(abstractC0251c3 instanceof AbstractC0344l3)) {
            if (abstractC0251c3 instanceof C0294g3) {
                Bundle bundle2 = ((C0294g3) abstractC0251c3).m5099t0().getBundle("applovin_ad_view_info");
                bundle.putString("ad_view", BundleUtils.getString("ad_view_address", "N/A", bundle2));
                bundle.putString("video_view", BundleUtils.getString("video_view_address", "N/A", bundle2));
            }
            return bundle;
        }
        if (abstractC0251c3 instanceof C0284f3) {
            viewM5213v0 = ((C0284f3) abstractC0251c3).m4705z();
        } else if (abstractC0251c3 instanceof C0304h3) {
            C0304h3 c0304h3 = (C0304h3) abstractC0251c3;
            if (c0304h3.m5210A0()) {
                viewM5213v0 = null;
            } else {
                viewM5213v0 = c0304h3.m5213v0() != null ? c0304h3.m5213v0() : c0304h3.m5214w0();
            }
        } else {
            viewM5213v0 = null;
        }
        bundle.putString("ad_view", viewM5213v0 != null ? AbstractC0339k8.m5589a(viewM5213v0) : "N/A");
        return bundle;
    }

    /* JADX INFO: renamed from: b */
    private boolean m7273b(String str) {
        if (((Boolean) this.f12446a.m7380a(C0253c5.f10170A7)).booleanValue()) {
            return this.f12446a.m7404c(C0253c5.f10603z7).contains(str) || this.f12447b.hasSubscriber(str);
        }
        return false;
    }

    /* JADX INFO: renamed from: a */
    public void m7274a() {
        if (m7273b("privacy_setting_updated")) {
            m7275a(new Bundle(), "privacy_setting_updated");
        }
    }

    /* JADX INFO: renamed from: a */
    public void m7275a(Bundle bundle, String str) {
        if (m7273b(str)) {
            this.f12447b.getMessagingService().publish(CommunicatorMessageImpl.create(bundle, str, this, this.f12446a.m7404c(C0253c5.f10603z7).contains(str)));
        }
    }

    /* JADX INFO: renamed from: a */
    public void m7276a(AbstractC0251c3 abstractC0251c3, String str) {
        if (m7273b("ad_callback_blocked_after_hidden")) {
            Bundle bundleM7272a = m7272a(abstractC0251c3);
            bundleM7272a.putString("callback_name", str);
            m7275a(bundleM7272a, "ad_callback_blocked_after_hidden");
        }
    }

    /* JADX INFO: renamed from: a */
    public void m7277a(MaxAdapter.InitializationStatus initializationStatus, String str) {
        if (m7273b("adapter_initialization_status")) {
            Bundle bundle = new Bundle();
            bundle.putString("adapter_class", str);
            bundle.putInt("init_status", initializationStatus.getCode());
            m7275a(bundle, "adapter_initialization_status");
        }
    }

    /* JADX INFO: renamed from: a */
    public void m7278a(String str, String str2) {
        if (m7273b("network_sdk_version_updated")) {
            Bundle bundle = new Bundle();
            bundle.putString("adapter_class", str2);
            bundle.putString("sdk_version", str);
            m7275a(bundle, "network_sdk_version_updated");
        }
    }

    /* JADX INFO: renamed from: a */
    public void m7279a(String str, String str2, int i, Object obj, String str3, boolean z) {
        if (m7273b("receive_http_response")) {
            Bundle bundle = new Bundle();
            bundle.putString(FacebookMediationAdapter.KEY_ID, str);
            bundle.putString("url", str2);
            bundle.putInt("code", i);
            bundle.putBundle("body", JsonUtils.toBundle(obj));
            bundle.putBoolean("success", z);
            BundleUtils.putString("error_message", str3, bundle);
            m7275a(bundle, "receive_http_response");
        }
    }

    /* JADX INFO: renamed from: a */
    public void m7280a(String str, String str2, String str3) {
        if (m7273b("responses")) {
            String strMaybeConvertToIndentedString = JsonUtils.maybeConvertToIndentedString(str3, 2);
            String strMaybeConvertToIndentedString2 = JsonUtils.maybeConvertToIndentedString(str, 2);
            Bundle bundle = new Bundle();
            bundle.putString("request_url", str2);
            bundle.putString("request_body", strMaybeConvertToIndentedString);
            bundle.putString("response", strMaybeConvertToIndentedString2);
            m7275a(bundle, "responses");
        }
    }

    /* JADX INFO: renamed from: a */
    public void m7281a(List list) {
        if (m7273b("live_networks_updated")) {
            if (list == null || list.isEmpty()) {
                m7275a(Bundle.EMPTY, "live_networks_updated");
                return;
            }
            Bundle bundle = new Bundle();
            bundle.putStringArrayList("live_networks", new ArrayList<>(list));
            m7275a(bundle, "live_networks_updated");
        }
    }

    /* JADX INFO: renamed from: a */
    public void m7282a(JSONObject jSONObject, boolean z) {
        if (m7273b("safedk_init") && C0320j.m5408c()) {
            Bundle bundle = new Bundle();
            bundle.putString(AppLovinWebViewActivity.INTENT_EXTRA_KEY_SDK_KEY, this.f12446a.m7422k0());
            bundle.putString("applovin_random_token", this.f12446a.m7420j0());
            bundle.putString("compass_random_token", this.f12446a.m7441v());
            bundle.putString(CommonUrlParts.DEVICE_TYPE, AppLovinSdkUtils.isTablet(C0491l.m7337p()) ? "tablet" : "phone");
            bundle.putString("init_success", String.valueOf(z));
            bundle.putParcelableArrayList("installed_mediation_adapters", JsonUtils.toBundle(AbstractC0204a4.m4285b(this.f12446a)));
            JSONObject jSONObject2 = JsonUtils.getJSONObject(jSONObject, "communicator_settings", (JSONObject) null);
            Bundle bundle2 = (Bundle) bundle.clone();
            bundle2.putString("user_id", this.f12446a.m7450z0().m7877e());
            JSONObject jSONObject3 = JsonUtils.getJSONObject(jSONObject2, "safedk_settings", new JSONObject());
            if (!((Boolean) this.f12446a.m7380a(C0253c5.f10179B7)).booleanValue()) {
                JSONObject jSONObject4 = new JSONObject();
                JsonUtils.putBoolean(jSONObject4, "deactivated", true);
                JsonUtils.putJSONObject(jSONObject3, "safeDKDeactivation", jSONObject4);
            }
            bundle2.putBundle("settings", JsonUtils.toBundle(jSONObject3));
            this.f12446a.getClass();
            if (C0512p.m7771a()) {
                this.f12446a.m7364Q().m7782a("CommunicatorService", "Sending \"safedk_init\" message: " + bundle);
            }
            m7275a(bundle2, "safedk_init");
        }
    }

    /* JADX INFO: renamed from: a */
    public boolean m7283a(String str) {
        return AbstractC0406n7.f11897a.contains(str);
    }

    /* JADX INFO: renamed from: b */
    public void m7284b(AbstractC0251c3 abstractC0251c3) {
        if (m7273b("max_revenue_events")) {
            Bundle bundleM7272a = m7272a(abstractC0251c3);
            bundleM7272a.putAll(JsonUtils.toBundle(abstractC0251c3.m4672S()));
            bundleM7272a.putString("country_code", this.f12446a.m7443w().getCountryCode());
            m7275a(bundleM7272a, "max_revenue_events");
        }
    }

    /* JADX INFO: renamed from: b */
    public void m7285b(AbstractC0251c3 abstractC0251c3, String str) {
        if (m7273b("max_ad_events")) {
            Bundle bundleM7272a = m7272a(abstractC0251c3);
            bundleM7272a.putString(HandleInvocationsFromAdViewer.KEY_AD_TYPE, str);
            this.f12446a.getClass();
            if (C0512p.m7771a()) {
                this.f12446a.m7364Q().m7782a("CommunicatorService", "Sending \"max_ad_events\" message: " + bundleM7272a);
            }
            m7275a(bundleM7272a, "max_ad_events");
        }
    }

    /* JADX INFO: renamed from: b */
    public void m7286b(String str, String str2) {
        if (m7273b("user_info") && C0320j.m5408c()) {
            Bundle bundle = new Bundle(2);
            bundle.putString("user_id", StringUtils.emptyIfNull(str));
            bundle.putString("applovin_random_token", str2);
            m7275a(bundle, "user_info");
        }
    }

    /* JADX INFO: renamed from: b */
    public void m7287b(List list) {
        if (m7273b("test_mode_networks_updated")) {
            if (list == null || list.isEmpty()) {
                m7275a(Bundle.EMPTY, "test_mode_networks_updated");
                return;
            }
            Bundle bundle = new Bundle();
            bundle.putStringArrayList("test_mode_networks", new ArrayList<>(list));
            m7275a(bundle, "test_mode_networks_updated");
        }
    }

    @Override // com.applovin.communicator.AppLovinCommunicatorEntity
    public String getCommunicatorId() {
        return "applovin_sdk";
    }

    @Override // com.applovin.communicator.AppLovinCommunicatorSubscriber
    public void onMessageReceived(AppLovinCommunicatorMessage appLovinCommunicatorMessage) {
        Map<String, Object> map;
        Map<String, Object> map2;
        Map<String, Object> map3;
        if (((Boolean) this.f12446a.m7380a(C0253c5.f10170A7)).booleanValue()) {
            if ("send_http_request".equalsIgnoreCase(appLovinCommunicatorMessage.getTopic())) {
                Bundle messageData = appLovinCommunicatorMessage.getMessageData();
                Map<String, String> stringMap = BundleUtils.toStringMap(messageData.getBundle("query_params"));
                Map<String, Object> map4 = BundleUtils.toMap(messageData.getBundle("post_body"));
                Map<String, String> stringMap2 = BundleUtils.toStringMap(messageData.getBundle("headers"));
                String string = messageData.getString(FacebookMediationAdapter.KEY_ID, "");
                HashMap map5 = (HashMap) map4;
                if (!map5.containsKey(AppLovinWebViewActivity.INTENT_EXTRA_KEY_SDK_KEY)) {
                    map5.put(AppLovinWebViewActivity.INTENT_EXTRA_KEY_SDK_KEY, this.f12446a.m7422k0());
                }
                this.f12446a.m7416h0().m7682e(new C0509d.b().m7725d(messageData.getString("url")).m7715a(messageData.getString("backup_url")).m7720b(stringMap).m7723c(map4).m7716a(stringMap2).m7717a(((Boolean) this.f12446a.m7380a(C0253c5.f10583x5)).booleanValue()).m7719b(string).m7718a());
                return;
            }
            if (!"send_http_request_v2".equalsIgnoreCase(appLovinCommunicatorMessage.getTopic())) {
                if ("set_ad_request_query_params".equalsIgnoreCase(appLovinCommunicatorMessage.getTopic())) {
                    this.f12446a.m7423l().addCustomQueryParams(AbstractC0537u7.m7971a((Map) BundleUtils.toMap(appLovinCommunicatorMessage.getMessageData())));
                    return;
                } else if ("set_ad_request_post_body".equalsIgnoreCase(appLovinCommunicatorMessage.getTopic())) {
                    this.f12446a.m7423l().setCustomPostBody(BundleUtils.toJSONObject(appLovinCommunicatorMessage.getMessageData()));
                    return;
                } else {
                    if ("set_mediate_request_post_body_data".equalsIgnoreCase(appLovinCommunicatorMessage.getTopic())) {
                        this.f12446a.m7378Z().setCustomPostBodyData(BundleUtils.toJSONObject(appLovinCommunicatorMessage.getMessageData()));
                        return;
                    }
                    return;
                }
            }
            Bundle messageData2 = appLovinCommunicatorMessage.getMessageData();
            String string2 = messageData2.getString("http_method", "POST");
            boolean zContainsKey = messageData2.containsKey("timeout_sec");
            TimeUnit timeUnit = TimeUnit.SECONDS;
            long millis = zContainsKey ? timeUnit.toMillis(messageData2.getLong("timeout_sec")) : ((Long) this.f12446a.m7380a(C0253c5.f10545t3)).longValue();
            int i = messageData2.getInt("retry_count", ((Integer) this.f12446a.m7380a(C0253c5.f10554u3)).intValue());
            long millis2 = messageData2.containsKey("retry_delay_sec") ? timeUnit.toMillis(messageData2.getLong("retry_delay_sec")) : ((Long) this.f12446a.m7380a(C0253c5.f10563v3)).longValue();
            Map<String, String> stringMap3 = BundleUtils.toStringMap(messageData2.getBundle("query_params"));
            if ("GET".equalsIgnoreCase(string2)) {
                if (messageData2.getBoolean("include_data_collector_info", true)) {
                    map3 = null;
                    ((HashMap) stringMap3).putAll(BundleUtils.toStringMap(CollectionUtils.toBundle(this.f12446a.m7340B().m7531a((Map) null, false, false))));
                } else {
                    map3 = null;
                }
                millis = millis;
                map2 = map3;
                i = i;
                millis2 = millis2;
            } else {
                Map<String, Object> map6 = BundleUtils.toMap(messageData2.getBundle("post_body"));
                if (messageData2.getBoolean("include_data_collector_info", true)) {
                    Map mapM7524H = this.f12446a.m7340B().m7524H();
                    Map mapM7538p = this.f12446a.m7340B().m7538p();
                    map = map6;
                    HashMap map7 = (HashMap) mapM7538p;
                    if (map7.containsKey("idfv") && map7.containsKey("idfv_scope")) {
                        String str = (String) map7.get("idfv");
                        Integer num = (Integer) map7.get("idfv_scope");
                        num.getClass();
                        map7.remove("idfv");
                        map7.remove("idfv_scope");
                        HashMap map8 = (HashMap) mapM7524H;
                        map8.put("idfv", str);
                        map8.put("idfv_scope", num);
                    }
                    HashMap map9 = (HashMap) mapM7524H;
                    map9.put("server_installed_at", this.f12446a.m7380a(C0253c5.f10496o));
                    map9.put(AppLovinWebViewActivity.INTENT_EXTRA_KEY_SDK_KEY, this.f12446a.m7422k0());
                    HashMap map10 = (HashMap) map;
                    map10.put("app", mapM7524H);
                    map10.put("device", mapM7538p);
                } else {
                    map = map6;
                    millis = millis;
                    i = i;
                }
                map2 = map;
            }
            this.f12446a.m7436s0().m5371a((AbstractRunnableC0404n5) new C0409o0(appLovinCommunicatorMessage.getPublisherId(), C0506a.m7620a(this.f12446a).mo7652b(messageData2.getString("url")).mo7646a(messageData2.getString("backup_url")).mo7653b(stringMap3).mo7656c(string2).mo7647a((Map) BundleUtils.toStringMap(messageData2.getBundle("headers"))).mo7648a(map2 != null ? new JSONObject(map2) : null).mo7655c((int) millis).mo7643a(i).mo7651b((int) millis2).mo7645a((Object) new JSONObject()).mo7649a(messageData2.getBoolean("is_encoding_enabled", false)).mo7650a(), this.f12446a), C0317i6.b.OTHER);
        }
    }
}
