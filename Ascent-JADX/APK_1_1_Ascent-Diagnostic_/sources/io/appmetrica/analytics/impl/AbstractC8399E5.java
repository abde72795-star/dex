package io.appmetrica.analytics.impl;

import com.google.ads.mediation.facebook.FacebookMediationAdapter;
import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import io.appmetrica.analytics.coreutils.internal.collection.CollectionUtils;
import java.util.List;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.E5 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public abstract class AbstractC8399E5 {

    /* JADX INFO: renamed from: a */
    public static final List f39326a = CollectionUtils.createSortedListWithoutRepetitions(FacebookMediationAdapter.KEY_ID, "session_id", "session_type", "number_in_session", HandleInvocationsFromAdViewer.KEY_AD_TYPE, "global_number", "time", "event_description");
}
