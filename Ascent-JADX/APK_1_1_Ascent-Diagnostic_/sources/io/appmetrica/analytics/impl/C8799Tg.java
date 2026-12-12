package io.appmetrica.analytics.impl;

import android.net.Uri;
import android.text.TextUtils;
import android.util.Pair;
import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import io.appmetrica.analytics.coreapi.internal.data.IBinaryDataHelper;
import java.util.HashSet;
import org.json.JSONObject;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.Tg */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8799Tg extends AbstractC8877Wg {
    public C8799Tg(C9206j5 c9206j5) {
        super(c9206j5);
    }

    /* JADX INFO: renamed from: a */
    public static boolean m24134a(String str, String str2, C8344C2 c8344c2) {
        Object obj;
        if ("reattribution".equals(str) && "1".equals(str2)) {
            return true;
        }
        if (c8344c2 == null) {
            return false;
        }
        for (Pair pair : c8344c2.f39189a) {
            if (AbstractC8444Fo.m23592a(pair.first, str) && ((obj = pair.second) == null || ((C8318B2) obj).f39116a.equals(str2))) {
                return true;
            }
        }
        return false;
    }

    @Override // io.appmetrica.analytics.impl.AbstractC8877Wg
    /* JADX INFO: renamed from: a */
    public final boolean mo24047a(C8998b6 c8998b6) {
        String value = c8998b6.getValue();
        if (TextUtils.isEmpty(value)) {
            return false;
        }
        try {
            JSONObject jSONObject = new JSONObject(value);
            if (!"open".equals(jSONObject.optString(HandleInvocationsFromAdViewer.KEY_AD_TYPE))) {
                return false;
            }
            C8678Oo c8678Oo = this.f40318a.f41051t;
            synchronized (c8678Oo) {
                c8678Oo.m23990c(c8678Oo.m23987b() + 1);
            }
            if (!m24135a(jSONObject.optString("link"))) {
                return false;
            }
            c8998b6.f40658n = Boolean.TRUE;
            m24136b();
            return false;
        } catch (Throwable unused) {
            return false;
        }
    }

    /* JADX INFO: renamed from: a */
    public final boolean m24135a(String str) {
        if (!TextUtils.isEmpty(str)) {
            try {
                String queryParameter = Uri.parse(str).getQueryParameter("referrer");
                if (!TextUtils.isEmpty(queryParameter)) {
                    C8344C2 c8344c2 = this.f40318a.m24628t().f39319z;
                    for (String str2 : Uri.decode(queryParameter).split("&")) {
                        String strDecode = Uri.decode(str2);
                        int iIndexOf = strDecode.indexOf("=");
                        if (iIndexOf >= 0 && m24134a(Uri.decode(strDecode.substring(0, iIndexOf)), Uri.decode(strDecode.substring(iIndexOf + 1)), c8344c2)) {
                            return true;
                        }
                    }
                }
            } catch (Throwable unused) {
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: b */
    public final void m24136b() {
        C8678Oo c8678Oo = this.f40318a.f41051t;
        synchronized (c8678Oo) {
            c8678Oo.m23985a(c8678Oo.m23984a() + 1);
        }
        this.f40318a.m24634z();
        C8947Z8 c8947z8 = this.f40318a.f41043l;
        if (c8947z8.f40485c == null) {
            c8947z8.m24336a();
        }
        C9001b9 c9001b9 = c8947z8.f40485c;
        c9001b9.getClass();
        c9001b9.f40663b = new HashSet();
        c9001b9.f40665d = 0;
        C9001b9 c9001b10 = c8947z8.f40485c;
        c9001b10.f40662a = true;
        C9080e9 c9080e9 = c8947z8.f40484b;
        IBinaryDataHelper iBinaryDataHelper = c9080e9.f40815c;
        C9054d9 c9054d9 = c9080e9.f40814b;
        c9080e9.f40813a.getClass();
        iBinaryDataHelper.insert("event_hashes", c9054d9.toByteArray(C9028c9.m24458a(c9001b10)));
    }
}
