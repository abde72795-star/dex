package com.applovin.impl;

import com.applovin.impl.sdk.C0491l;
import com.applovin.impl.sdk.utils.JsonUtils;
import com.google.ads.mediation.facebook.FacebookMediationAdapter;
import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import com.unity3d.ads.metadata.MediationMetaData;
import org.json.JSONObject;
import p000.AbstractC8043d2;

/* JADX INFO: renamed from: com.applovin.impl.g7 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class C0298g7 {

    /* JADX INFO: renamed from: a */
    private final a f10965a;

    /* JADX INFO: renamed from: b */
    private final Integer f10966b;

    /* JADX INFO: renamed from: c */
    private final String f10967c;

    /* JADX INFO: renamed from: d */
    private final String f10968d;

    /* JADX INFO: renamed from: e */
    private Boolean f10969e;

    /* JADX INFO: renamed from: com.applovin.impl.g7$a */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public enum a {
        TCF_VENDOR,
        ATP_NETWORK,
        OTHER;

        /* JADX INFO: Access modifiers changed from: private */
        /* JADX INFO: renamed from: b */
        public static a m5180b(int i) {
            if (i != 0) {
                return i != 1 ? OTHER : ATP_NETWORK;
            }
            return TCF_VENDOR;
        }
    }

    public C0298g7(JSONObject jSONObject, String str) {
        this.f10968d = str;
        this.f10965a = a.m5180b(JsonUtils.getInt(jSONObject, HandleInvocationsFromAdViewer.KEY_AD_TYPE, a.OTHER.ordinal()));
        this.f10966b = JsonUtils.getInteger(jSONObject, FacebookMediationAdapter.KEY_ID, null);
        this.f10967c = JsonUtils.getString(jSONObject, MediationMetaData.KEY_NAME, null);
    }

    /* JADX INFO: renamed from: a */
    public Boolean m5171a() {
        return this.f10969e;
    }

    /* JADX INFO: renamed from: a */
    public void m5172a(Boolean bool) {
        this.f10969e = bool;
    }

    /* JADX INFO: renamed from: b */
    public String m5173b() {
        return this.f10968d;
    }

    /* JADX INFO: renamed from: c */
    public String m5174c() {
        return this.f10967c;
    }

    /* JADX INFO: renamed from: d */
    public Integer m5175d() {
        return this.f10966b;
    }

    /* JADX INFO: renamed from: e */
    public String m5176e() {
        Boolean bool = this.f10969e;
        return AbstractC8043d2.m17802i(new StringBuilder("\n"), this.f10968d, " - ", bool != null ? String.valueOf(bool) : AbstractC0436q0.m6508b().m6513a(C0491l.m7337p()));
    }

    /* JADX INFO: renamed from: f */
    public a m5177f() {
        return this.f10965a;
    }
}
