package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.coreapi.internal.data.ProtobufConverter;
import io.appmetrica.analytics.coreutils.internal.collection.CollectionUtils;
import java.util.Iterator;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.c9 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9028c9 implements ProtobufConverter {
    /* JADX INFO: renamed from: a */
    public static C8481H9 m24458a(C9001b9 c9001b9) {
        C8481H9 c8481h9 = new C8481H9();
        c8481h9.f39545d = new int[c9001b9.f40663b.size()];
        Iterator it = c9001b9.f40663b.iterator();
        int i = 0;
        while (it.hasNext()) {
            c8481h9.f39545d[i] = ((Integer) it.next()).intValue();
            i++;
        }
        c8481h9.f39544c = c9001b9.f40665d;
        c8481h9.f39543b = c9001b9.f40664c;
        c8481h9.f39542a = c9001b9.f40662a;
        return c8481h9;
    }

    @Override // io.appmetrica.analytics.coreapi.internal.data.Converter
    public final /* bridge */ /* synthetic */ Object fromModel(Object obj) {
        return m24458a((C9001b9) obj);
    }

    @Override // io.appmetrica.analytics.coreapi.internal.data.Converter
    public final Object toModel(Object obj) {
        C8481H9 c8481h9 = (C8481H9) obj;
        return new C9001b9(c8481h9.f39542a, c8481h9.f39543b, c8481h9.f39544c, CollectionUtils.hashSetFromIntArray(c8481h9.f39545d));
    }
}
