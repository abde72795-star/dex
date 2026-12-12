package io.appmetrica.analytics.impl;

import android.content.Context;
import io.appmetrica.analytics.coreapi.internal.data.IBinaryDataHelper;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.e9 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9080e9 {

    /* JADX INFO: renamed from: a */
    public final C9028c9 f40813a;

    /* JADX INFO: renamed from: b */
    public final C9054d9 f40814b;

    /* JADX INFO: renamed from: c */
    public final IBinaryDataHelper f40815c;

    public C9080e9(Context context, C9024c5 c9024c5) {
        this(new C9054d9(), new C9028c9(), C8456Ga.m23618k().m23620B().m24196a(context, c9024c5));
    }

    public C9080e9(C9054d9 c9054d9, C9028c9 c9028c9, IBinaryDataHelper iBinaryDataHelper) {
        this.f40814b = c9054d9;
        this.f40813a = c9028c9;
        this.f40815c = iBinaryDataHelper;
    }
}
