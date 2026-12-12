package io.appmetrica.analytics.impl;

import android.util.Pair;
import io.appmetrica.analytics.coreapi.internal.data.ProtobufConverter;
import java.util.ArrayList;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.D2 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8370D2 implements ProtobufConverter {
    @Override // io.appmetrica.analytics.coreapi.internal.data.Converter
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final C8344C2 toModel(C8598Lm c8598Lm) {
        ArrayList arrayList = new ArrayList();
        for (C8572Km c8572Km : c8598Lm.f39796a) {
            String str = c8572Km.f39771a;
            C8546Jm c8546Jm = c8572Km.f39772b;
            arrayList.add(new Pair(str, c8546Jm == null ? null : new C8318B2(c8546Jm.f39733a)));
        }
        return new C8344C2(arrayList);
    }

    @Override // io.appmetrica.analytics.coreapi.internal.data.Converter
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final C8598Lm fromModel(C8344C2 c8344c2) {
        C8546Jm c8546Jm;
        C8598Lm c8598Lm = new C8598Lm();
        c8598Lm.f39796a = new C8572Km[c8344c2.f39189a.size()];
        for (int i = 0; i < c8344c2.f39189a.size(); i++) {
            C8572Km c8572Km = new C8572Km();
            Pair pair = (Pair) c8344c2.f39189a.get(i);
            c8572Km.f39771a = (String) pair.first;
            if (pair.second != null) {
                c8572Km.f39772b = new C8546Jm();
                C8318B2 c8318b2 = (C8318B2) pair.second;
                if (c8318b2 == null) {
                    c8546Jm = null;
                } else {
                    C8546Jm c8546Jm2 = new C8546Jm();
                    c8546Jm2.f39733a = c8318b2.f39116a;
                    c8546Jm = c8546Jm2;
                }
                c8572Km.f39772b = c8546Jm;
            }
            c8598Lm.f39796a[i] = c8572Km;
        }
        return c8598Lm;
    }
}
