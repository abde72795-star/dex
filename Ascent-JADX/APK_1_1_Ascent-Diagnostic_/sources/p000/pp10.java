package p000;

import android.text.TextUtils;
import com.unity3d.ads.core.domain.AndroidGetIsModulesInitEnabled;
import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import io.appmetrica.analytics.coreutils.internal.StringUtils;
import io.appmetrica.analytics.networktasks.internal.CommonUrlParts;
import java.util.Arrays;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class pp10 implements shz {

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ pp10 f72864a = new pp10();

    @Override // p000.shz
    /* JADX INFO: renamed from: a */
    public final Object mo33325a(JSONObject jSONObject) {
        Long lValueOf;
        Long lValueOf2 = -1L;
        irz irzVar = new irz();
        irzVar.f43050f = jSONObject.optString("url");
        irzVar.f43046b = jSONObject.optString("base_uri");
        irzVar.f43047c = jSONObject.optString("post_parameters");
        irzVar.f43048d = irz.m25696a(jSONObject.optString("drt_include"));
        irzVar.f43057m = jSONObject.optString("content_type");
        irzVar.f43056l = irz.m25696a(jSONObject.optString("use_compression"));
        irzVar.f43049e = irz.m25696a(jSONObject.optString("cookies_include", AndroidGetIsModulesInitEnabled.ENABLE_MODULES_INIT_VALUE));
        jSONObject.optString(CommonUrlParts.REQUEST_ID);
        jSONObject.optString(HandleInvocationsFromAdViewer.KEY_AD_TYPE);
        String strOptString = jSONObject.optString("errors");
        irzVar.f43045a = strOptString == null ? null : Arrays.asList(strOptString.split(StringUtils.COMMA));
        irzVar.f43051g = jSONObject.optInt("valid", 0) == 1 ? -2 : 1;
        jSONObject.optString("fetched_ad");
        jSONObject.optBoolean("render_test_ad_label");
        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("preprocessor_flags");
        if (jSONObjectOptJSONObject == null) {
            jSONObjectOptJSONObject = new JSONObject();
        }
        irzVar.f43052h = jSONObjectOptJSONObject;
        jSONObject.optString("analytics_query_ad_event_id");
        jSONObject.optBoolean("is_analytics_logging_enabled");
        irzVar.f43053i = jSONObject.optString("pool_key");
        String strOptString2 = jSONObject.optString("start_time");
        if (TextUtils.isEmpty(strOptString2)) {
            lValueOf = lValueOf2;
        } else {
            try {
                lValueOf = Long.valueOf(strOptString2);
            } catch (NumberFormatException unused) {
                lValueOf = lValueOf2;
            }
        }
        irzVar.f43054j = lValueOf.longValue();
        String strOptString3 = jSONObject.optString("end_time");
        if (!TextUtils.isEmpty(strOptString3)) {
            try {
                lValueOf2 = Long.valueOf(strOptString3);
            } catch (NumberFormatException unused2) {
            }
        }
        irzVar.f43055k = lValueOf2.longValue();
        return irzVar;
    }
}
