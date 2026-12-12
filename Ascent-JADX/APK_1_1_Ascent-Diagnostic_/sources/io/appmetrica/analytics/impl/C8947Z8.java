package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.coreapi.internal.data.IBinaryDataHelper;
import io.appmetrica.analytics.coreutils.internal.collection.CollectionUtils;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.Z8 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8947Z8 {

    /* JADX INFO: renamed from: a */
    public final int f40483a;

    /* JADX INFO: renamed from: b */
    public final C9080e9 f40484b;

    /* JADX INFO: renamed from: c */
    public C9001b9 f40485c;

    public C8947Z8(C9080e9 c9080e9, int i) {
        this.f40483a = i;
        this.f40484b = c9080e9;
    }

    /* JADX INFO: renamed from: a */
    public final void m24336a() {
        C9001b9 c9001b9;
        C9080e9 c9080e9 = this.f40484b;
        c9080e9.getClass();
        try {
            byte[] bArr = c9080e9.f40815c.get("event_hashes");
            if (bArr == null || bArr.length == 0) {
                C9028c9 c9028c9 = c9080e9.f40813a;
                c9080e9.f40814b.getClass();
                C8481H9 c8481h9 = new C8481H9();
                c9028c9.getClass();
                c9001b9 = new C9001b9(c8481h9.f39542a, c8481h9.f39543b, c8481h9.f39544c, CollectionUtils.hashSetFromIntArray(c8481h9.f39545d));
            } else {
                C9028c9 c9028c10 = c9080e9.f40813a;
                C8481H9 state = c9080e9.f40814b.toState(bArr);
                c9028c10.getClass();
                c9001b9 = new C9001b9(state.f39542a, state.f39543b, state.f39544c, CollectionUtils.hashSetFromIntArray(state.f39545d));
            }
        } catch (Throwable unused) {
            C9028c9 c9028c11 = c9080e9.f40813a;
            c9080e9.f40814b.getClass();
            C8481H9 c8481h10 = new C8481H9();
            c9028c11.getClass();
            c9001b9 = new C9001b9(c8481h10.f39542a, c8481h10.f39543b, c8481h10.f39544c, CollectionUtils.hashSetFromIntArray(c8481h10.f39545d));
        }
        this.f40485c = c9001b9;
        int i = c9001b9.f40664c;
        int i2 = this.f40483a;
        if (i != i2) {
            c9001b9.f40664c = i2;
            c9001b9.f40665d = 0;
            C9080e9 c9080e10 = this.f40484b;
            IBinaryDataHelper iBinaryDataHelper = c9080e10.f40815c;
            C9054d9 c9054d9 = c9080e10.f40814b;
            c9080e10.f40813a.getClass();
            iBinaryDataHelper.insert("event_hashes", c9054d9.toByteArray(C9028c9.m24458a(c9001b9)));
        }
    }
}
