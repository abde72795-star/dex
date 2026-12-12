package io.appmetrica.analytics.impl;

import android.content.pm.FeatureInfo;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.ca */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9029ca extends AbstractC9081ea {
    @Override // io.appmetrica.analytics.impl.AbstractC9081ea
    /* JADX INFO: renamed from: b */
    public final C9107fa mo24459b(FeatureInfo featureInfo) {
        return new C9107fa(featureInfo.name, featureInfo.version, (featureInfo.flags & 1) != 0);
    }
}
