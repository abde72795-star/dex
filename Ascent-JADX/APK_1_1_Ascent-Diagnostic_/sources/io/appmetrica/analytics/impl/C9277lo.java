package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.coreapi.internal.data.ProtobufConverter;
import io.appmetrica.analytics.coreutils.internal.StringUtils;
import java.util.List;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.lo */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9277lo implements ProtobufConverter {

    /* JADX INFO: renamed from: a */
    public final C9016bo f41244a;

    /* JADX INFO: renamed from: b */
    public final C8938Z f41245b;

    /* JADX INFO: renamed from: c */
    public final C9467t6 f41246c;

    /* JADX INFO: renamed from: d */
    public final C8934Yl f41247d;

    /* JADX INFO: renamed from: e */
    public final C8797Te f41248e;

    /* JADX INFO: renamed from: f */
    public final C8875We f41249f;

    public C9277lo() {
        this(new C9016bo(), new C8938Z(new C8806Tn()), new C9467t6(), new C8934Yl(), new C8797Te(), new C8875We());
    }

    public C9277lo(C9016bo c9016bo, C8938Z c8938z, C9467t6 c9467t6, C8934Yl c8934Yl, C8797Te c8797Te, C8875We c8875We) {
        this.f41245b = c8938z;
        this.f41244a = c9016bo;
        this.f41246c = c9467t6;
        this.f41247d = c8934Yl;
        this.f41248e = c8797Te;
        this.f41249f = c8875We;
    }

    @Override // io.appmetrica.analytics.coreapi.internal.data.Converter
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final C9155h6 fromModel(C9251ko c9251ko) {
        C9155h6 c9155h6 = new C9155h6();
        C9043co c9043co = c9251ko.f41156a;
        if (c9043co != null) {
            c9155h6.f40951a = this.f41244a.fromModel(c9043co);
        }
        C8912Y c8912y = c9251ko.f41157b;
        if (c8912y != null) {
            c9155h6.f40952b = this.f41245b.fromModel(c8912y);
        }
        List<C8987am> list = c9251ko.f41158c;
        if (list != null) {
            c9155h6.f40955e = this.f41247d.fromModel(list);
        }
        String str = c9251ko.f41162g;
        if (str != null) {
            c9155h6.f40953c = str;
        }
        c9155h6.f40954d = this.f41246c.m25417a(c9251ko.f41163h);
        if (!StringUtils.isNullOrEmpty(c9251ko.f41159d)) {
            c9155h6.f40958h = this.f41248e.fromModel(c9251ko.f41159d);
        }
        if (!StringUtils.isNullOrEmpty(c9251ko.f41160e)) {
            c9155h6.f40959i = c9251ko.f41160e.getBytes();
        }
        if (!AbstractC8444Fo.m23594a(c9251ko.f41161f)) {
            c9155h6.f40960j = this.f41249f.fromModel(c9251ko.f41161f);
        }
        return c9155h6;
    }

    /* JADX INFO: renamed from: a */
    public final C9251ko m24787a(C9155h6 c9155h6) {
        throw new UnsupportedOperationException();
    }

    @Override // io.appmetrica.analytics.coreapi.internal.data.Converter
    public final Object toModel(Object obj) {
        throw new UnsupportedOperationException();
    }
}
