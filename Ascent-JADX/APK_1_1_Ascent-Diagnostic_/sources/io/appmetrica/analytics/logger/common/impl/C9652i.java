package io.appmetrica.analytics.logger.common.impl;

import java.util.regex.Matcher;
import kotlin.Lazy;
import kotlin.LazyKt;
import p000.AbstractC8043d2;

/* JADX INFO: renamed from: io.appmetrica.analytics.logger.common.impl.i */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9652i {

    /* JADX INFO: renamed from: a */
    public final Lazy f42332a = LazyKt.lazy(C9651h.f42331a);

    /* JADX INFO: renamed from: a */
    public static int m25497a(Matcher matcher, int i, int i2) {
        if (i2 < i) {
            return -1;
        }
        int iM17795b = AbstractC8043d2.m17795b(i2, i, 2, i);
        matcher.region(iM17795b, i2);
        if (matcher.find()) {
            int iStart = matcher.start();
            int iM25497a = m25497a(matcher, iStart + 1, i2);
            return iM25497a == -1 ? iStart : iM25497a;
        }
        matcher.region(i, iM17795b);
        if (!matcher.find()) {
            return -1;
        }
        int iStart2 = matcher.start();
        int iM25497a2 = m25497a(matcher, iStart2 + 1, iM17795b);
        return iM25497a2 == -1 ? iStart2 : iM25497a2;
    }
}
