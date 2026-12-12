package com.applovin.impl;

import android.net.Uri;
import com.applovin.impl.mediation.MaxErrorImpl;
import com.applovin.impl.sdk.C0491l;
import com.applovin.impl.sdk.network.C0509d;
import com.applovin.impl.sdk.utils.CollectionUtils;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.applovin.impl.sdk.utils.StringUtils;
import com.applovin.mediation.MaxError;
import com.applovin.mediation.adapter.MaxAdapterError;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;
import p000.vqo;

/* JADX INFO: renamed from: com.applovin.impl.g6 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class C0297g6 extends AbstractRunnableC0404n5 {

    /* JADX INFO: renamed from: g */
    private final String f10958g;

    /* JADX INFO: renamed from: h */
    private final List f10959h;

    /* JADX INFO: renamed from: i */
    private final C0412o3 f10960i;

    /* JADX INFO: renamed from: j */
    private final Map f10961j;

    /* JADX INFO: renamed from: k */
    private final Map f10962k;

    /* JADX INFO: renamed from: l */
    private final Map f10963l;

    /* JADX INFO: renamed from: m */
    private final MaxError f10964m;

    public C0297g6(String str, List list, Map map, Map map2, MaxError maxError, C0412o3 c0412o3, C0491l c0491l, boolean z) {
        super("TaskFireMediationPostbacks", c0491l);
        this.f10958g = vqo.m37482l(str, "_urls");
        this.f10959h = list;
        this.f10961j = AbstractC0537u7.m7972a(map, c0491l);
        this.f10962k = map2 == null ? new HashMap() : map2;
        this.f10964m = maxError != null ? maxError : new MaxErrorImpl(-1);
        this.f10960i = c0412o3;
        HashMap map3 = new HashMap(7);
        map3.put("AppLovin-Event-Type", str);
        if (z && c0412o3 != null) {
            map3.put("AppLovin-Ad-Network-Name", c0412o3.m6310c());
        }
        if (c0412o3 instanceof AbstractC0251c3) {
            AbstractC0251c3 abstractC0251c3 = (AbstractC0251c3) c0412o3;
            map3.put("AppLovin-Ad-Unit-Id", abstractC0251c3.getAdUnitId());
            map3.put("AppLovin-Ad-Format", abstractC0251c3.getFormat().getLabel());
            if (z) {
                map3.put("AppLovin-Third-Party-Ad-Placement-Id", abstractC0251c3.m4674U());
            }
        }
        if (maxError != null) {
            map3.put("AppLovin-Error-Code", String.valueOf(maxError.getCode()));
            map3.put("AppLovin-Error-Message", maxError.getMessage());
        }
        this.f10963l = map3;
    }

    /* JADX INFO: renamed from: a */
    private String m5165a(String str, MaxError maxError) {
        int mediatedNetworkErrorCode;
        String mediatedNetworkErrorMessage;
        if (maxError instanceof MaxAdapterError) {
            MaxAdapterError maxAdapterError = (MaxAdapterError) maxError;
            mediatedNetworkErrorCode = maxAdapterError.getMediatedNetworkErrorCode();
            mediatedNetworkErrorMessage = maxAdapterError.getMediatedNetworkErrorMessage();
        } else {
            mediatedNetworkErrorCode = 0;
            mediatedNetworkErrorMessage = "";
        }
        return str.replace("{ERROR_CODE}", String.valueOf(maxError.getCode())).replace("{ERROR_MESSAGE}", StringUtils.encodeUriString(maxError.getMessage())).replace("{THIRD_PARTY_SDK_ERROR_CODE}", String.valueOf(mediatedNetworkErrorCode)).replace("{THIRD_PARTY_SDK_ERROR_MESSAGE}", StringUtils.encodeUriString(mediatedNetworkErrorMessage));
    }

    /* JADX INFO: renamed from: a */
    private void m5166a(String str, Map map) {
        m6253b().m7416h0().m7682e(C0509d.m7685b().m7725d(str).m7722c("POST").m7716a(this.f10963l).m7717a(false).m7723c(map).m7724c(((Boolean) this.f11886a.m7380a(AbstractC0543v3.f12900P8)).booleanValue()).m7718a());
    }

    /* JADX INFO: renamed from: b */
    private String m5167b(String str, Map map) {
        for (String str2 : map.keySet()) {
            str = str.replace(str2, StringUtils.emptyIfNull((String) map.get(str2)));
        }
        return str;
    }

    /* JADX INFO: renamed from: e */
    private Map m5168e() {
        try {
            return JsonUtils.toStringMap(new JSONObject((String) this.f11886a.m7380a(AbstractC0543v3.f12891L7)));
        } catch (JSONException unused) {
            return Collections.EMPTY_MAP;
        }
    }

    /* JADX INFO: renamed from: f */
    private List m5169f() {
        List list = this.f10959h;
        if (list != null) {
            return list;
        }
        C0412o3 c0412o3 = this.f10960i;
        if (c0412o3 != null) {
            return c0412o3.m6308b(this.f10958g);
        }
        return null;
    }

    /* JADX INFO: renamed from: g */
    private C0300h m5170g() {
        C0412o3 c0412o3 = this.f10960i;
        if (c0412o3 instanceof AbstractC0251c3) {
            return ((AbstractC0251c3) c0412o3).m4670Q().m4883f();
        }
        if (c0412o3 instanceof C0316i5) {
            return ((C0316i5) c0412o3).m5350u().m4883f();
        }
        return null;
    }

    @Override // java.lang.Runnable
    public void run() {
        List listM5169f = m5169f();
        if (CollectionUtils.isEmpty(listM5169f)) {
            return;
        }
        Map mapM5168e = m5168e();
        Iterator it = listM5169f.iterator();
        while (it.hasNext()) {
            Uri uri = Uri.parse(m5165a(m5167b((String) it.next(), this.f10961j), this.f10964m));
            Uri.Builder builderClearQuery = uri.buildUpon().clearQuery();
            HashMap map = new HashMap(this.f10962k);
            for (String str : uri.getQueryParameterNames()) {
                String queryParameter = uri.getQueryParameter(str);
                if (mapM5168e.containsKey(queryParameter)) {
                    C0412o3 c0412o3 = this.f10960i;
                    if (c0412o3 != null) {
                        map.put(str, c0412o3.m6296a((String) mapM5168e.get(queryParameter)));
                    }
                } else {
                    builderClearQuery.appendQueryParameter(str, queryParameter);
                }
            }
            HashMap map2 = (HashMap) this.f11886a.m7340B().m7535e();
            for (String str2 : map2.keySet()) {
                if (map.containsKey(str2)) {
                    map.put(str2, map2.get(str2));
                }
            }
            C0300h c0300hM5170g = m5170g();
            if (c0300hM5170g != null) {
                map.put("arn_info", c0300hM5170g.m5186e());
            }
            m5166a(builderClearQuery.build().toString(), map);
        }
    }
}
