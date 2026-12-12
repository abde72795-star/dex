package io.appmetrica.analytics.impl;

import android.content.res.Configuration;
import io.appmetrica.analytics.coreutils.internal.AndroidUtils;
import java.util.List;
import kotlin.collections.CollectionsKt;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.Zb */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8950Zb {
    /* JADX INFO: renamed from: a */
    public static List m24342a(Configuration configuration) {
        return AndroidUtils.isApiAchieved(24) ? AbstractC8977ac.m24359a(configuration) : CollectionsKt.listOf(AbstractC8771Se.m24110a(configuration.locale));
    }
}
