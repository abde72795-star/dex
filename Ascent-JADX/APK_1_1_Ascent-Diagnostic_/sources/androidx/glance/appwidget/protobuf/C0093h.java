package androidx.glance.appwidget.protobuf;

import p000.AbstractC8043d2;
import p000.al3;
import p000.m09;
import p000.nr4;
import p000.or4;
import p000.p09;
import p000.pa1;
import p000.tnm;
import p000.vqo;
import p000.wfa;

/* JADX INFO: renamed from: androidx.glance.appwidget.protobuf.h */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class C0093h implements tnm {

    /* JADX INFO: renamed from: a */
    public AbstractC0086a f3594a;

    /* JADX INFO: renamed from: b */
    public AbstractC0095j f3595b;

    /* JADX INFO: renamed from: c */
    public p09 f3596c;

    @Override // p000.tnm
    /* JADX INFO: renamed from: a */
    public final boolean mo1559a(Object obj) {
        this.f3596c.getClass();
        AbstractC8043d2.m17814u(obj);
        throw null;
    }

    @Override // p000.tnm
    /* JADX INFO: renamed from: b */
    public final void mo1560b(Object obj, Object obj2) {
        AbstractC0094i.m1592k(this.f3595b, obj, obj2);
    }

    @Override // p000.tnm
    /* JADX INFO: renamed from: c */
    public final void mo1561c(Object obj) {
        ((C0097l) this.f3595b).getClass();
        C0096k c0096k = ((AbstractC0090e) obj).unknownFields;
        if (c0096k.f3605e) {
            c0096k.f3605e = false;
        }
        this.f3596c.getClass();
        AbstractC8043d2.m17814u(obj);
        throw null;
    }

    @Override // p000.tnm
    /* JADX INFO: renamed from: d */
    public final AbstractC0090e mo1562d() {
        AbstractC0086a abstractC0086a = this.f3594a;
        return abstractC0086a instanceof AbstractC0090e ? ((AbstractC0090e) abstractC0086a).m1534j() : ((wfa) ((AbstractC0090e) abstractC0086a).mo329c(5)).m38085c();
    }

    @Override // p000.tnm
    /* JADX INFO: renamed from: e */
    public final void mo1563e(Object obj, or4 or4Var) {
        this.f3596c.getClass();
        AbstractC8043d2.m17814u(obj);
        throw null;
    }

    @Override // p000.tnm
    /* JADX INFO: renamed from: f */
    public final void mo1564f(Object obj, byte[] bArr, int i, int i2, pa1 pa1Var) {
        AbstractC0090e abstractC0090e = (AbstractC0090e) obj;
        if (abstractC0090e.unknownFields == C0096k.f3600f) {
            abstractC0090e.unknownFields = C0096k.m1610c();
        }
        throw vqo.m37477g(obj);
    }

    @Override // p000.tnm
    /* JADX INFO: renamed from: g */
    public final boolean mo1565g(AbstractC0090e abstractC0090e, AbstractC0090e abstractC0090e2) {
        C0097l c0097l = (C0097l) this.f3595b;
        c0097l.getClass();
        C0096k c0096k = abstractC0090e.unknownFields;
        c0097l.getClass();
        return c0096k.equals(abstractC0090e2.unknownFields);
    }

    @Override // p000.tnm
    /* JADX INFO: renamed from: h */
    public final int mo1566h(AbstractC0090e abstractC0090e) {
        ((C0097l) this.f3595b).getClass();
        return abstractC0090e.unknownFields.hashCode();
    }

    @Override // p000.tnm
    /* JADX INFO: renamed from: i */
    public final int mo1567i(AbstractC0090e abstractC0090e) {
        ((C0097l) this.f3595b).getClass();
        C0096k c0096k = abstractC0090e.unknownFields;
        int i = c0096k.f3604d;
        if (i != -1) {
            return i;
        }
        int iM30898e = 0;
        for (int i2 = 0; i2 < c0096k.f3601a; i2++) {
            int i3 = c0096k.f3602b[i2] >>> 3;
            al3 al3Var = (al3) c0096k.f3603c[i2];
            int iM30898e2 = nr4.m30898e(i3) + nr4.m30897d(2) + (nr4.m30897d(1) * 2);
            int iM30897d = nr4.m30897d(3);
            int size = al3Var.size();
            iM30898e += nr4.m30898e(size) + size + iM30897d + iM30898e2;
        }
        c0096k.f3604d = iM30898e;
        return iM30898e;
    }

    @Override // p000.tnm
    /* JADX INFO: renamed from: j */
    public final void mo1568j(Object obj, C0089d c0089d, m09 m09Var) {
        AbstractC0095j abstractC0095j = this.f3595b;
        p09 p09Var = this.f3596c;
        abstractC0095j.m1608a(obj);
        p09Var.getClass();
        obj.getClass();
        throw new ClassCastException();
    }
}
