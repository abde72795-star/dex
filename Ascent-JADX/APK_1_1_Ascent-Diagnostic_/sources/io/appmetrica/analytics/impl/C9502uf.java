package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.coreapi.internal.data.ProtobufConverter;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.uf */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9502uf implements ProtobufConverter {

    /* JADX INFO: renamed from: a */
    public final C8461Gf f41935a;

    /* JADX INFO: renamed from: b */
    public final C9372pf f41936b;

    public C9502uf() {
        this(new C8461Gf(), new C9372pf());
    }

    public C9502uf(C8461Gf c8461Gf, C9372pf c9372pf) {
        this.f41935a = c8461Gf;
        this.f41936b = c9372pf;
    }

    @Override // io.appmetrica.analytics.coreapi.internal.data.Converter
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final C8357Cf fromModel(C9450sf c9450sf) {
        C8357Cf c8357Cf = new C8357Cf();
        c8357Cf.f39212a = this.f41935a.fromModel(c9450sf.f41790a);
        c8357Cf.f39213b = new C8331Bf[c9450sf.f41791b.size()];
        Iterator<C9424rf> it = c9450sf.f41791b.iterator();
        int i = 0;
        while (it.hasNext()) {
            c8357Cf.f39213b[i] = this.f41936b.fromModel(it.next());
            i++;
        }
        return c8357Cf;
    }

    @Override // io.appmetrica.analytics.coreapi.internal.data.Converter
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final C9450sf toModel(C8357Cf c8357Cf) {
        ArrayList arrayList = new ArrayList(c8357Cf.f39213b.length);
        for (C8331Bf c8331Bf : c8357Cf.f39213b) {
            arrayList.add(this.f41936b.toModel(c8331Bf));
        }
        C8305Af c8305Af = c8357Cf.f39212a;
        C8461Gf c8461Gf = this.f41935a;
        return new C9450sf(c8305Af == null ? c8461Gf.toModel(new C8305Af()) : c8461Gf.toModel(c8305Af), arrayList);
    }
}
