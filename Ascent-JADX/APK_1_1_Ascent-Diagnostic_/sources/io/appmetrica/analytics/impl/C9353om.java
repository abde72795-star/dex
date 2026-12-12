package io.appmetrica.analytics.impl;

import android.text.TextUtils;
import io.appmetrica.analytics.coreutils.internal.collection.CollectionUtils;
import io.appmetrica.analytics.networktasks.internal.NetworkResponseHandler;
import io.appmetrica.analytics.networktasks.internal.ResponseDataHolder;
import java.util.Collection;
import java.util.List;
import java.util.Map;
import org.json.JSONObject;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.om */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9353om implements NetworkResponseHandler {

    /* JADX INFO: renamed from: a */
    public final C9535vm f41447a;

    /* JADX INFO: renamed from: b */
    public final C9204j3 f41448b;

    public C9353om() {
        this(new C9535vm(), new C9204j3());
    }

    public C9353om(C9535vm c9535vm, C9204j3 c9204j3) {
        this.f41447a = c9535vm;
        this.f41448b = c9204j3;
    }

    @Override // io.appmetrica.analytics.networktasks.internal.NetworkResponseHandler
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final C8312Am handle(ResponseDataHolder responseDataHolder) {
        String strOptString;
        String strOptString2;
        if (200 == responseDataHolder.getResponseCode()) {
            byte[] responseData = responseDataHolder.getResponseData();
            Map<String, List<String>> responseHeaders = responseDataHolder.getResponseHeaders();
            List list = responseHeaders != null ? (List) CollectionUtils.getFromMapIgnoreCase(responseHeaders, "Content-Encoding") : null;
            if (!AbstractC8444Fo.m23593a((Collection) list) && "encrypted".equals(list.get(0))) {
                responseData = this.f41448b.m24606a(responseDataHolder.getResponseData());
            }
            if (responseData != null) {
                C9535vm c9535vm = this.f41447a;
                c9535vm.getClass();
                C8312Am c8312Am = new C8312Am();
                try {
                    c9535vm.f42034h.getClass();
                    C9524vb c9524vb = new C9524vb(new String(responseData, "UTF-8"));
                    JSONObject jSONObjectOptJSONObject = c9524vb.optJSONObject("device_id");
                    if (jSONObjectOptJSONObject != null) {
                        strOptString = jSONObjectOptJSONObject.optString("hash");
                        strOptString2 = jSONObjectOptJSONObject.optString("value");
                    } else {
                        strOptString = "";
                        strOptString2 = "";
                    }
                    c8312Am.f39083h = strOptString2;
                    c8312Am.f39084i = strOptString;
                    c9535vm.m25275a(c8312Am, c9524vb);
                    c8312Am.f39076a = TextUtils.isEmpty(c8312Am.f39084i) ? 1 : 2;
                } catch (Throwable unused) {
                    c8312Am = new C8312Am();
                    c8312Am.f39076a = 1;
                }
                if (2 == c8312Am.f39076a) {
                    return c8312Am;
                }
            }
        }
        return null;
    }
}
