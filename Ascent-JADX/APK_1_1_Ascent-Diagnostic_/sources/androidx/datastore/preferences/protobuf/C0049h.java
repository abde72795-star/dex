package androidx.datastore.preferences.protobuf;

import p000.AbstractC8043d2;
import p000.mr4;
import p000.n09;
import p000.pr4;
import p000.vk3;
import p000.vnm;
import p000.xfa;

/* JADX INFO: renamed from: androidx.datastore.preferences.protobuf.h */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class C0049h implements vnm {

    /* JADX INFO: renamed from: a */
    public AbstractC0042a f3342a;

    /* JADX INFO: renamed from: b */
    public AbstractC0051j f3343b;

    @Override // p000.vnm
    /* JADX INFO: renamed from: a */
    public final boolean mo1251a(Object obj) {
        AbstractC8043d2.m17814u(obj);
        throw null;
    }

    @Override // p000.vnm
    /* JADX INFO: renamed from: b */
    public final void mo1252b(Object obj, Object obj2) {
        AbstractC0050i.m1283k(this.f3343b, obj, obj2);
    }

    @Override // p000.vnm
    /* JADX INFO: renamed from: c */
    public final void mo1253c(Object obj) {
        ((C0053l) this.f3343b).getClass();
        C0052k c0052k = ((AbstractC0046e) obj).unknownFields;
        if (c0052k.f3351e) {
            c0052k.f3351e = false;
        }
        AbstractC8043d2.m17814u(obj);
        throw null;
    }

    @Override // p000.vnm
    /* JADX INFO: renamed from: d */
    public final AbstractC0046e mo1254d() {
        AbstractC0042a abstractC0042a = this.f3342a;
        return abstractC0042a instanceof AbstractC0046e ? ((AbstractC0046e) abstractC0042a).m1232i() : ((xfa) ((AbstractC0046e) abstractC0042a).mo1229b(5)).m38944b();
    }

    @Override // p000.vnm
    /* JADX INFO: renamed from: e */
    public final boolean mo1255e(AbstractC0046e abstractC0046e, AbstractC0046e abstractC0046e2) {
        C0053l c0053l = (C0053l) this.f3343b;
        c0053l.getClass();
        C0052k c0052k = abstractC0046e.unknownFields;
        c0053l.getClass();
        return c0052k.equals(abstractC0046e2.unknownFields);
    }

    @Override // p000.vnm
    /* JADX INFO: renamed from: f */
    public final void mo1256f(Object obj, C0045d c0045d, n09 n09Var) {
        this.f3343b.m1299a(obj);
        obj.getClass();
        throw new ClassCastException();
    }

    @Override // p000.vnm
    /* JADX INFO: renamed from: g */
    public final void mo1257g(Object obj, pr4 pr4Var) {
        AbstractC8043d2.m17814u(obj);
        throw null;
    }

    @Override // p000.vnm
    /* JADX INFO: renamed from: h */
    public final int mo1258h(AbstractC0046e abstractC0046e) {
        ((C0053l) this.f3343b).getClass();
        C0052k c0052k = abstractC0046e.unknownFields;
        int i = c0052k.f3350d;
        if (i != -1) {
            return i;
        }
        int iM30087g = 0;
        for (int i2 = 0; i2 < c0052k.f3347a; i2++) {
            int i3 = c0052k.f3348b[i2] >>> 3;
            vk3 vk3Var = (vk3) c0052k.f3349c[i2];
            int iM30087g2 = mr4.m30087g(i3) + mr4.m30086f(2) + (mr4.m30086f(1) * 2);
            int iM30086f = mr4.m30086f(3);
            int size = vk3Var.size();
            iM30087g += mr4.m30087g(size) + size + iM30086f + iM30087g2;
        }
        c0052k.f3350d = iM30087g;
        return iM30087g;
    }

    @Override // p000.vnm
    /* JADX INFO: renamed from: i */
    public final int mo1259i(AbstractC0046e abstractC0046e) {
        ((C0053l) this.f3343b).getClass();
        return abstractC0046e.unknownFields.hashCode();
    }
}
