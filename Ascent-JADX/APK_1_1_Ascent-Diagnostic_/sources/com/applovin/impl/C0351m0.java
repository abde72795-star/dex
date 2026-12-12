package com.applovin.impl;

import com.applovin.sdk.AppLovinSdkConfiguration;

/* JADX INFO: renamed from: com.applovin.impl.m0 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class C0351m0 {

    /* JADX INFO: renamed from: a */
    private final AppLovinSdkConfiguration.ConsentFlowUserGeography f11482a;

    public C0351m0(AppLovinSdkConfiguration.ConsentFlowUserGeography consentFlowUserGeography) {
        this.f11482a = consentFlowUserGeography;
    }

    /* JADX INFO: renamed from: a */
    public AppLovinSdkConfiguration.ConsentFlowUserGeography m5698a() {
        return this.f11482a;
    }

    /* JADX INFO: renamed from: a */
    public boolean m5699a(Object obj) {
        return obj instanceof C0351m0;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C0351m0)) {
            return false;
        }
        C0351m0 c0351m0 = (C0351m0) obj;
        if (!c0351m0.m5699a(this)) {
            return false;
        }
        AppLovinSdkConfiguration.ConsentFlowUserGeography consentFlowUserGeographyM5698a = m5698a();
        AppLovinSdkConfiguration.ConsentFlowUserGeography consentFlowUserGeographyM5698a2 = c0351m0.m5698a();
        if (consentFlowUserGeographyM5698a == null) {
            return consentFlowUserGeographyM5698a2 == null;
        }
        return consentFlowUserGeographyM5698a.equals(consentFlowUserGeographyM5698a2);
    }

    public int hashCode() {
        AppLovinSdkConfiguration.ConsentFlowUserGeography consentFlowUserGeographyM5698a = m5698a();
        return (consentFlowUserGeographyM5698a == null ? 43 : consentFlowUserGeographyM5698a.hashCode()) + 59;
    }

    public String toString() {
        return "CmpAdapterParameters(debugUserGeography=" + m5698a() + ")";
    }
}
