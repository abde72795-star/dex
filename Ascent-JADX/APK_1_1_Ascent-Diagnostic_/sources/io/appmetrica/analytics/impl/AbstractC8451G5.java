package io.appmetrica.analytics.impl;

import com.google.ads.mediation.facebook.FacebookMediationAdapter;
import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import io.appmetrica.analytics.coreutils.internal.collection.CollectionUtils;
import java.util.List;
import java.util.Locale;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.G5 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public abstract class AbstractC8451G5 {

    /* JADX INFO: renamed from: a */
    public static final List f39414a = CollectionUtils.createSortedListWithoutRepetitions(FacebookMediationAdapter.KEY_ID, HandleInvocationsFromAdViewer.KEY_AD_TYPE, "report_request_parameters", "session_description");

    /* JADX INFO: renamed from: b */
    public static final String f39415b = String.format(Locale.US, "SELECT DISTINCT %s  FROM %s WHERE %s >=0 AND (SELECT count() FROM %5$s WHERE %5$s.%6$s = %2$s.%3$s AND %5$s.%7$s = %2$s.%4$s) > 0 ORDER BY %3$s LIMIT 1", "report_request_parameters", "sessions", FacebookMediationAdapter.KEY_ID, HandleInvocationsFromAdViewer.KEY_AD_TYPE, "events", "session_id", "session_type");

    /* JADX INFO: renamed from: c */
    public static final String f39416c = "(select count(events.id) from events where events.session_id = sessions.id) = 0 and cast(id as integer) < ?";
}
