package io.appmetrica.analytics.impl;

import android.content.Context;
import io.appmetrica.analytics.coreutils.internal.StringUtils;
import io.appmetrica.analytics.internal.IdentifiersResult;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.Go */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8470Go implements InterfaceC8976ab {
    @Override // io.appmetrica.analytics.impl.InterfaceC8976ab
    /* JADX INFO: renamed from: a */
    public final String mo23677a(Context context) {
        IdentifiersResult identifiersResultM24711q = C9387q4.m24967l().m24971b(context).m24711q();
        if (StringUtils.isNullOrEmpty(identifiersResultM24711q.f42307id)) {
            return null;
        }
        return identifiersResultM24711q.f42307id;
    }
}
