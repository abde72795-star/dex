package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.coreapi.internal.data.ProtobufConverter;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.Tn */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8806Tn implements ProtobufConverter {

    /* JADX INFO: renamed from: a */
    public final C8934Yl f40158a;

    public C8806Tn() {
        this(new C8934Yl());
    }

    public C8806Tn(C8934Yl c8934Yl) {
        this.f40158a = c8934Yl;
    }

    /* JADX INFO: renamed from: a */
    public final C8780Sn m24143a(C9285m6 c9285m6) {
        throw new UnsupportedOperationException();
    }

    @Override // io.appmetrica.analytics.coreapi.internal.data.Converter
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final C9285m6 fromModel(C8780Sn c8780Sn) {
        C9285m6 c9285m6 = new C9285m6();
        Integer num = c8780Sn.f40129e;
        c9285m6.f41268e = num == null ? -1 : num.intValue();
        c9285m6.f41267d = c8780Sn.f40128d;
        c9285m6.f41265b = c8780Sn.f40126b;
        c9285m6.f41264a = c8780Sn.f40125a;
        c9285m6.f41266c = c8780Sn.f40127c;
        C8934Yl c8934Yl = this.f40158a;
        List list = c8780Sn.f40130f;
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(new C8987am((StackTraceElement) it.next()));
        }
        c9285m6.f41269f = c8934Yl.fromModel(arrayList);
        return c9285m6;
    }

    @Override // io.appmetrica.analytics.coreapi.internal.data.Converter
    public final Object toModel(Object obj) {
        throw new UnsupportedOperationException();
    }
}
