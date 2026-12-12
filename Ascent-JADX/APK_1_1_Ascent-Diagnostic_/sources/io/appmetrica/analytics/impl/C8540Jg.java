package io.appmetrica.analytics.impl;

import android.text.TextUtils;
import io.appmetrica.analytics.coreapi.internal.data.ProtobufConverter;
import io.appmetrica.analytics.coreutils.internal.StringUtils;
import io.appmetrica.analytics.coreutils.internal.WrapUtils;
import java.util.List;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.Jg */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8540Jg implements ProtobufConverter {

    /* JADX INFO: renamed from: a */
    public final C9016bo f39712a;

    /* JADX INFO: renamed from: b */
    public final C8938Z f39713b;

    /* JADX INFO: renamed from: c */
    public final C9467t6 f39714c;

    /* JADX INFO: renamed from: d */
    public final C8934Yl f39715d;

    /* JADX INFO: renamed from: e */
    public final C8797Te f39716e;

    /* JADX INFO: renamed from: f */
    public final C8875We f39717f;

    public C8540Jg() {
        this(new C9016bo(), new C8938Z(new C8806Tn()), new C9467t6(), new C8934Yl(), new C8797Te(), new C8875We());
    }

    public C8540Jg(C9016bo c9016bo, C8938Z c8938z, C9467t6 c9467t6, C8934Yl c8934Yl, C8797Te c8797Te, C8875We c8875We) {
        this.f39712a = c9016bo;
        this.f39713b = c8938z;
        this.f39714c = c9467t6;
        this.f39715d = c8934Yl;
        this.f39716e = c8797Te;
        this.f39717f = c8875We;
    }

    /* JADX INFO: renamed from: a */
    public final C8514Ig m23792a(C9207j6 c9207j6) {
        throw new UnsupportedOperationException();
    }

    @Override // io.appmetrica.analytics.coreapi.internal.data.Converter
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final C9207j6 fromModel(C8514Ig c8514Ig) {
        C9207j6 c9207j6 = new C9207j6();
        c9207j6.f41064f = StringUtils.correctIllFormedString((String) WrapUtils.getOrDefault(c8514Ig.f39635a, c9207j6.f41064f));
        C9251ko c9251ko = c8514Ig.f39636b;
        if (c9251ko != null) {
            C9043co c9043co = c9251ko.f41156a;
            if (c9043co != null) {
                c9207j6.f41059a = this.f39712a.fromModel(c9043co);
            }
            C8912Y c8912y = c9251ko.f41157b;
            if (c8912y != null) {
                c9207j6.f41060b = this.f39713b.fromModel(c8912y);
            }
            List<C8987am> list = c9251ko.f41158c;
            if (list != null) {
                c9207j6.f41063e = this.f39715d.fromModel(list);
            }
            c9207j6.f41061c = (String) WrapUtils.getOrDefault(c9251ko.f41162g, c9207j6.f41061c);
            c9207j6.f41062d = this.f39714c.m25417a(c9251ko.f41163h);
            if (!TextUtils.isEmpty(c9251ko.f41159d)) {
                c9207j6.f41067i = this.f39716e.fromModel(c9251ko.f41159d);
            }
            if (!TextUtils.isEmpty(c9251ko.f41160e)) {
                c9207j6.f41068j = c9251ko.f41160e.getBytes();
            }
            if (!AbstractC8444Fo.m23594a(c9251ko.f41161f)) {
                c9207j6.f41069k = this.f39717f.fromModel(c9251ko.f41161f);
            }
        }
        return c9207j6;
    }

    @Override // io.appmetrica.analytics.coreapi.internal.data.Converter
    public final Object toModel(Object obj) {
        throw new UnsupportedOperationException();
    }
}
