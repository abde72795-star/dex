package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.coreapi.internal.data.ProtobufConverter;
import java.util.Iterator;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.Z */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8938Z implements ProtobufConverter {

    /* JADX INFO: renamed from: a */
    public final C8806Tn f40452a;

    public C8938Z(C8806Tn c8806Tn) {
        this.f40452a = c8806Tn;
    }

    /* JADX INFO: renamed from: a */
    public final C8912Y m24304a(C9051d6 c9051d6) {
        throw new UnsupportedOperationException();
    }

    @Override // io.appmetrica.analytics.coreapi.internal.data.Converter
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final C9051d6 fromModel(C8912Y c8912y) {
        C9051d6 c9051d6 = new C9051d6();
        C8780Sn c8780Sn = c8912y.f40416a;
        if (c8780Sn != null) {
            c9051d6.f40754a = this.f40452a.fromModel(c8780Sn);
        }
        c9051d6.f40755b = new C9285m6[c8912y.f40417b.size()];
        Iterator it = c8912y.f40417b.iterator();
        int i = 0;
        while (it.hasNext()) {
            c9051d6.f40755b[i] = this.f40452a.fromModel((C8780Sn) it.next());
            i++;
        }
        String str = c8912y.f40418c;
        if (str != null) {
            c9051d6.f40756c = str;
        }
        return c9051d6;
    }

    @Override // io.appmetrica.analytics.coreapi.internal.data.Converter
    public final Object toModel(Object obj) {
        throw new UnsupportedOperationException();
    }
}
