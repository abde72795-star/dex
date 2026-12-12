package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.coreapi.internal.data.Converter;
import java.nio.charset.Charset;
import java.util.Map;
import kotlin.text.Charsets;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.We */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8875We implements Converter {
    /* JADX INFO: renamed from: a */
    public final Map<String, String> m24222a(C9103f6[] c9103f6Arr) {
        throw new UnsupportedOperationException();
    }

    @Override // io.appmetrica.analytics.coreapi.internal.data.Converter
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final C9103f6[] fromModel(Map<String, String> map) {
        int size = map.size();
        C9103f6[] c9103f6Arr = new C9103f6[size];
        int i = 0;
        for (int i2 = 0; i2 < size; i2++) {
            c9103f6Arr[i2] = new C9103f6();
        }
        for (Map.Entry<String, String> entry : map.entrySet()) {
            C9103f6 c9103f6 = c9103f6Arr[i];
            String key = entry.getKey();
            Charset charset = Charsets.UTF_8;
            c9103f6.f40846a = key.getBytes(charset);
            c9103f6Arr[i].f40847b = entry.getValue().getBytes(charset);
            i++;
        }
        return c9103f6Arr;
    }

    @Override // io.appmetrica.analytics.coreapi.internal.data.Converter
    public final Object toModel(Object obj) {
        throw new UnsupportedOperationException();
    }
}
