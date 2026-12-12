package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.protobuf.nano.InvalidProtocolBufferNanoException;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.collections.CollectionsKt;
import kotlin.text.Charsets;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.ya */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9601ya implements InterfaceC9002ba {

    /* JADX INFO: renamed from: a */
    public final C8869W8 f42179a = new C8869W8();

    /* JADX INFO: renamed from: a */
    public final C9366p9[] m25414a(byte[] bArr) throws InvalidProtocolBufferNanoException {
        int i = 0;
        if (bArr == null) {
            return new C9366p9[0];
        }
        Map<String, byte[]> model = this.f42179a.toModel(bArr);
        C9366p9[] c9366p9Arr = new C9366p9[model.size()];
        for (Object obj : ((LinkedHashMap) model).entrySet()) {
            int i2 = i + 1;
            if (i < 0) {
                CollectionsKt.throwIndexOverflow();
                throw null;
            }
            Map.Entry entry = (Map.Entry) obj;
            C9366p9 c9366p9 = new C9366p9();
            c9366p9.f41473a = ((String) entry.getKey()).getBytes(Charsets.UTF_8);
            c9366p9.f41474b = (byte[]) entry.getValue();
            c9366p9Arr[i] = c9366p9;
            i = i2;
        }
        return c9366p9Arr;
    }
}
