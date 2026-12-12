package com.applovin.impl;

import android.net.Uri;
import android.text.format.Formatter;
import com.applovin.impl.sdk.C0491l;
import com.applovin.impl.sdk.nativeAd.AppLovinNativeAdImpl;
import com.applovin.impl.sdk.p009ad.AbstractC0479b;
import com.applovin.impl.sdk.p009ad.AppLovinAdImpl;
import com.applovin.impl.sdk.p009ad.C0478a;
import com.applovin.impl.sdk.utils.CollectionUtils;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.applovin.impl.sdk.utils.StringUtils;
import com.applovin.mediation.AppLovinUtils;
import com.applovin.mediation.MaxAdFormat;
import com.applovin.mediation.MaxError;
import com.applovin.sdk.AppLovinAdSize;
import java.io.File;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.applovin.impl.j2 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0323j2 {
    /* JADX INFO: renamed from: a */
    public static String m5448a(String str) {
        return StringUtils.prefixToIndex(1000, str);
    }

    /* JADX INFO: renamed from: a */
    public static Map m5449a(AbstractC0251c3 abstractC0251c3) {
        Map mapM5450a = m5450a((C0412o3) abstractC0251c3);
        CollectionUtils.putStringIfValid("bcode", abstractC0251c3.m4657C(), mapM5450a);
        CollectionUtils.putStringIfValid("creative_id", abstractC0251c3.getCreativeId(), mapM5450a);
        CollectionUtils.putStringIfValid(AppLovinUtils.ServerParameterKeys.AD_UNIT_ID, abstractC0251c3.getAdUnitId(), mapM5450a);
        CollectionUtils.putStringIfValid("ad_event_id", abstractC0251c3.m4673T(), mapM5450a);
        CollectionUtils.putStringIfValid("ad_format", abstractC0251c3.getFormat().getLabel(), mapM5450a);
        CollectionUtils.putStringIfValid("dsp_id", abstractC0251c3.getDspId(), mapM5450a);
        CollectionUtils.putStringIfValid("dsp_name", abstractC0251c3.getDspName(), mapM5450a);
        return mapM5450a;
    }

    /* JADX INFO: renamed from: a */
    public static Map m5450a(C0412o3 c0412o3) {
        HashMap map = new HashMap(3);
        CollectionUtils.putStringIfValid("network_name", c0412o3.m6310c(), map);
        String strM6306b = c0412o3.m6306b();
        CollectionUtils.putStringIfValid("adapter_class", strM6306b, map);
        CollectionUtils.putStringIfValid("adapter_version", AbstractC0204a4.m4274a(strM6306b).getAdapterVersion(), map);
        return map;
    }

    /* JADX INFO: renamed from: a */
    public static Map m5451a(AppLovinAdImpl appLovinAdImpl) {
        HashMap map = new HashMap(10);
        if (appLovinAdImpl != null) {
            CollectionUtils.putStringIfValid("ad_domain", appLovinAdImpl.getAdDomain(), map);
            CollectionUtils.putStringIfValid("ad_id", String.valueOf(appLovinAdImpl.getAdIdNumber()), map);
            MaxAdFormat maxAdFormatM7908d = appLovinAdImpl.getAdZone().m7908d();
            CollectionUtils.putStringIfValid("ad_format", maxAdFormatM7908d != null ? maxAdFormatM7908d.getLabel() : null, map);
            CollectionUtils.putStringIfValid("ad_zone_id", appLovinAdImpl.getAdZone().m7909e(), map);
            CollectionUtils.putStringIfValid("clcode", appLovinAdImpl.getClCode(), map);
            CollectionUtils.putStringIfValid("dsp_id", appLovinAdImpl.getDspId(), map);
            CollectionUtils.putStringIfValid("dsp_name", appLovinAdImpl.getDspName(), map);
            CollectionUtils.putStringIfValid("ad_size", appLovinAdImpl.getSize().getLabel(), map);
            CollectionUtils.putStringIfValid("ad_event_id", appLovinAdImpl.getMediationServeId(), map);
            CollectionUtils.putStringIfValid("is_omsdk_enabled", String.valueOf(appLovinAdImpl.isOpenMeasurementEnabled()), map);
            if (appLovinAdImpl instanceof AbstractC0479b) {
                AbstractC0479b abstractC0479b = (AbstractC0479b) appLovinAdImpl;
                CollectionUtils.putStringIfValid("is_persisted_ad", String.valueOf(abstractC0479b.mo6981z0()), map);
                CollectionUtils.putStringIfValid("template_stage_info", String.valueOf(abstractC0479b.m7086b0()), map);
            }
        }
        return map;
    }

    /* JADX INFO: renamed from: a */
    public static Map m5452a(AbstractC0479b abstractC0479b) {
        HashMap map = new HashMap();
        if (abstractC0479b != null) {
            C0491l sdk = abstractC0479b.getSdk();
            if (((Boolean) sdk.m7380a(C0253c5.f10252L)).booleanValue()) {
                HashMap map2 = new HashMap();
                Iterator it = new ArrayList(abstractC0479b.m7109m().keySet()).iterator();
                while (it.hasNext()) {
                    String path = Uri.parse((String) it.next()).getPath();
                    map2.put(path, Formatter.formatFileSize(C0491l.m7337p(), new File(path).length()));
                }
                map.put("path", map2.toString());
            }
            if ((abstractC0479b instanceof C0478a) && ((Boolean) sdk.m7380a(C0253c5.f10260M)).booleanValue()) {
                map.put("details", ((C0478a) abstractC0479b).m6971h1());
            }
        }
        return map;
    }

    /* JADX INFO: renamed from: a */
    public static Map m5453a(AppLovinNativeAdImpl appLovinNativeAdImpl) {
        HashMap map = new HashMap(7);
        if (appLovinNativeAdImpl == null) {
            return map;
        }
        CollectionUtils.putStringIfValid("ad_domain", appLovinNativeAdImpl.getAdDomain(), map);
        CollectionUtils.putStringIfValid("ad_id", String.valueOf(appLovinNativeAdImpl.getAdIdNumber()), map);
        CollectionUtils.putStringIfValid("clcode", appLovinNativeAdImpl.getClCode(), map);
        CollectionUtils.putStringIfValid("dsp_id", appLovinNativeAdImpl.getDspId(), map);
        CollectionUtils.putStringIfValid("dsp_name", appLovinNativeAdImpl.getDspName(), map);
        CollectionUtils.putStringIfValid("ad_size", AppLovinAdSize.NATIVE.toString(), map);
        CollectionUtils.putStringIfValid("ad_event_id", appLovinNativeAdImpl.getMediationServeId(), map);
        CollectionUtils.putStringIfValid("is_omsdk_enabled", String.valueOf(appLovinNativeAdImpl.isOpenMeasurementEnabled()), map);
        return map;
    }

    /* JADX INFO: renamed from: a */
    public static Map m5454a(MaxError maxError) {
        HashMap map = new HashMap(4);
        CollectionUtils.putStringIfValid("error_message", maxError.getMessage(), map);
        CollectionUtils.putStringIfValid("error_code", String.valueOf(maxError.getCode()), map);
        CollectionUtils.putStringIfValid("mediated_network_error_message", maxError.getMediatedNetworkErrorMessage(), map);
        CollectionUtils.putStringIfValid("mediated_network_error_code", String.valueOf(maxError.getMediatedNetworkErrorCode()), map);
        return map;
    }

    /* JADX INFO: renamed from: b */
    public static String m5455b(AbstractC0479b abstractC0479b) {
        JSONObject jSONObject = new JSONObject();
        JsonUtils.putInt(jSONObject, "reshow_count", abstractC0479b.m7060T());
        JsonUtils.putInt(jSONObject, "reshow_count_from_render_process_gone", abstractC0479b.m7062U());
        return jSONObject.toString();
    }
}
