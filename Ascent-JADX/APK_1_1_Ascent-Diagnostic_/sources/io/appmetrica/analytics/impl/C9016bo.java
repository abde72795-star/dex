package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.coreapi.internal.data.ProtobufConverter;
import io.appmetrica.analytics.coreutils.internal.StringUtils;
import io.appmetrica.analytics.coreutils.internal.WrapUtils;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.bo */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9016bo implements ProtobufConverter {

    /* JADX INFO: renamed from: a */
    public final C8934Yl f40678a;

    public C9016bo() {
        this(new C8934Yl());
    }

    public C9016bo(C8934Yl c8934Yl) {
        this.f40678a = c8934Yl;
    }

    /* JADX INFO: renamed from: a */
    public final C9043co m24443a(C9311n6 c9311n6) {
        throw new UnsupportedOperationException();
    }

    @Override // io.appmetrica.analytics.coreapi.internal.data.Converter
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final C9311n6 fromModel(C9043co c9043co) {
        C9311n6 c9311n6 = new C9311n6();
        c9311n6.f41321a = (String) WrapUtils.getOrDefault(c9043co.f40739a, "");
        c9311n6.f41322b = StringUtils.correctIllFormedString((String) WrapUtils.getOrDefault(c9043co.f40740b, ""));
        List<C8987am> list = c9043co.f40741c;
        if (list != null) {
            c9311n6.f41323c = this.f40678a.fromModel(list);
        }
        C9043co c9043co2 = c9043co.f40742d;
        if (c9043co2 != null) {
            c9311n6.f41324d = fromModel(c9043co2);
        }
        List list2 = c9043co.f40743e;
        int i = 0;
        if (list2 == null) {
            c9311n6.f41325e = new C9311n6[0];
            return c9311n6;
        }
        c9311n6.f41325e = new C9311n6[list2.size()];
        Iterator it = list2.iterator();
        while (it.hasNext()) {
            c9311n6.f41325e[i] = fromModel((C9043co) it.next());
            i++;
        }
        return c9311n6;
    }

    @Override // io.appmetrica.analytics.coreapi.internal.data.Converter
    public final Object toModel(Object obj) {
        throw new UnsupportedOperationException();
    }
}
