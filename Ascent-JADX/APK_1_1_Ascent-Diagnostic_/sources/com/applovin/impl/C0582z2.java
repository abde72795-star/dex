package com.applovin.impl;

import android.os.Bundle;
import com.applovin.adview.AppLovinAdView;
import com.applovin.impl.sdk.C0491l;
import com.applovin.impl.sdk.p009ad.AbstractC0479b;
import com.applovin.impl.sdk.p009ad.C0478a;
import com.applovin.impl.sdk.utils.StringUtils;
import com.unity3d.ads.core.domain.AndroidInitializeBoldSDK;

/* JADX INFO: renamed from: com.applovin.impl.z2 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class C0582z2 {

    /* JADX INFO: renamed from: a */
    private final StringBuilder f13178a = new StringBuilder();

    /* JADX INFO: renamed from: a */
    public C0582z2 m8589a() {
        this.f13178a.append("\n========================================");
        return this;
    }

    /* JADX INFO: renamed from: a */
    public C0582z2 m8590a(Bundle bundle) {
        if (bundle != null) {
            for (String str : bundle.keySet()) {
                m8596a(str, bundle.get(str));
            }
        }
        return this;
    }

    /* JADX INFO: renamed from: a */
    public C0582z2 m8591a(AppLovinAdView appLovinAdView) {
        return m8596a("Size", appLovinAdView.getSize().getWidth() + "x" + appLovinAdView.getSize().getHeight()).m8596a("Alpha", Float.valueOf(appLovinAdView.getAlpha())).m8596a("Visibility", AbstractC0339k8.m5588a(appLovinAdView.getVisibility()));
    }

    /* JADX INFO: renamed from: a */
    public C0582z2 m8592a(AbstractC0251c3 abstractC0251c3) {
        return m8596a(AndroidInitializeBoldSDK.MSG_NETWORK, abstractC0251c3.m6310c()).m8596a("Adapter Version", abstractC0251c3.m4655A()).m8596a("Format", abstractC0251c3.getFormat().getLabel()).m8596a("Ad Unit ID", abstractC0251c3.getAdUnitId()).m8596a("Placement", abstractC0251c3.getPlacement()).m8596a("Network Placement", abstractC0251c3.m4674U()).m8596a("Serve ID", abstractC0251c3.m4673T()).m8596a("Creative ID", StringUtils.isValidString(abstractC0251c3.getCreativeId()) ? abstractC0251c3.getCreativeId() : "None").m8596a("Ad Domain", StringUtils.isValidString(abstractC0251c3.m4701v()) ? abstractC0251c3.m4701v() : "None").m8596a("DSP Name", StringUtils.isValidString(abstractC0251c3.getDspName()) ? abstractC0251c3.getDspName() : "None").m8596a("DSP ID", StringUtils.isValidString(abstractC0251c3.getDspId()) ? abstractC0251c3.getDspId() : "None").m8596a("Server Parameters", abstractC0251c3.m6326l());
    }

    /* JADX INFO: renamed from: a */
    public C0582z2 m8593a(AbstractC0479b abstractC0479b) {
        boolean z = abstractC0479b instanceof C0547v7;
        m8596a("Format", abstractC0479b.getAdZone().m7908d() != null ? abstractC0479b.getAdZone().m7908d().getLabel() : null).m8596a("Ad ID", Long.valueOf(abstractC0479b.getAdIdNumber())).m8596a("Zone ID", abstractC0479b.getAdZone().m7909e()).m8596a("Ad Class", z ? "VastAd" : "AdServerAd");
        String dspName = abstractC0479b.getDspName();
        if (StringUtils.isValidString(dspName)) {
            m8596a("DSP Name", dspName);
        }
        if (z) {
            m8596a("VAST DSP", ((C0547v7) abstractC0479b).m8164n1());
        }
        return this;
    }

    /* JADX INFO: renamed from: a */
    public C0582z2 m8594a(C0491l c0491l) {
        return m8596a("Muted", Boolean.valueOf(c0491l.m7430p0().isMuted()));
    }

    /* JADX INFO: renamed from: a */
    public C0582z2 m8595a(String str) {
        StringBuilder sb = this.f13178a;
        sb.append("\n");
        sb.append(str);
        return this;
    }

    /* JADX INFO: renamed from: a */
    public C0582z2 m8596a(String str, Object obj) {
        return m8597a(str, obj, "");
    }

    /* JADX INFO: renamed from: a */
    public C0582z2 m8597a(String str, Object obj, String str2) {
        StringBuilder sb = this.f13178a;
        sb.append("\n");
        sb.append(str);
        sb.append(": ");
        sb.append(obj);
        sb.append(str2);
        return this;
    }

    /* JADX INFO: renamed from: b */
    public C0582z2 m8598b(AbstractC0479b abstractC0479b) {
        m8596a("Target", abstractC0479b.m7072Z()).m8596a("close_style", abstractC0479b.m7116q()).m8597a("close_delay_graphic", Long.valueOf(abstractC0479b.m7120s()), "s");
        if (abstractC0479b instanceof C0478a) {
            C0478a c0478a = (C0478a) abstractC0479b;
            m8596a("HTML", c0478a.m6971h1().substring(0, Math.min(c0478a.m6971h1().length(), 64)));
        }
        if (abstractC0479b.hasVideoUrl()) {
            m8597a("close_delay", Long.valueOf(abstractC0479b.m7097f0()), "s").m8596a("skip_style", abstractC0479b.m7068X()).m8596a("Streaming", Boolean.valueOf(abstractC0479b.mo6961D0())).m8596a("Video Location", abstractC0479b.mo6963K());
        }
        return this;
    }

    /* JADX INFO: renamed from: b */
    public C0582z2 m8599b(String str) {
        this.f13178a.append(str);
        return this;
    }

    public String toString() {
        return this.f13178a.toString();
    }
}
