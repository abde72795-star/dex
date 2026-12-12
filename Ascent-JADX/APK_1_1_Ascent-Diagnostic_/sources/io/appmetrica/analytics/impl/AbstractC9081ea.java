package io.appmetrica.analytics.impl;

import android.content.pm.FeatureInfo;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.ea */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public abstract class AbstractC9081ea {
    /* JADX INFO: renamed from: a */
    public final C9107fa m24497a(FeatureInfo featureInfo) {
        int i;
        if (featureInfo.name == null && (i = featureInfo.reqGlEsVersion) != 0) {
            return new C9107fa("openGlFeature", i, (featureInfo.flags & 1) != 0);
        }
        return mo24459b(featureInfo);
    }

    /* JADX INFO: renamed from: b */
    public abstract C9107fa mo24459b(FeatureInfo featureInfo);
}
