package io.appmetrica.analytics.impl;

import com.google.ads.mediation.facebook.FacebookMediationAdapter;
import io.appmetrica.analytics.coreutils.internal.collection.CollectionUtils;
import java.util.List;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.Rn */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public abstract class AbstractC8754Rn {

    /* JADX INFO: renamed from: a */
    public static final List f40084a = CollectionUtils.createSortedListWithoutRepetitions(FacebookMediationAdapter.KEY_ID, "scope", "data", "timestamp");
}
