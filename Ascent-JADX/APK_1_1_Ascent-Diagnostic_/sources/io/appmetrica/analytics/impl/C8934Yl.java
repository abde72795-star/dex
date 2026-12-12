package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.coreapi.internal.data.ListConverter;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.Yl */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8934Yl implements ListConverter {

    /* JADX INFO: renamed from: a */
    public final C8960Zl f40446a = new C8960Zl();

    /* JADX INFO: renamed from: a */
    public final List<C8987am> m24287a(C9259l6[] c9259l6Arr) {
        throw new UnsupportedOperationException();
    }

    @Override // io.appmetrica.analytics.coreapi.internal.data.Converter
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final C9259l6[] fromModel(List<C8987am> list) {
        C9259l6[] c9259l6Arr = new C9259l6[list.size()];
        Iterator<C8987am> it = list.iterator();
        int i = 0;
        while (it.hasNext()) {
            c9259l6Arr[i] = this.f40446a.fromModel(it.next());
            i++;
        }
        return c9259l6Arr;
    }

    @Override // io.appmetrica.analytics.coreapi.internal.data.Converter
    public final Object toModel(Object obj) {
        throw new UnsupportedOperationException();
    }
}
