package androidx.glance.appwidget.protobuf;

import p000.gr4;

/* JADX INFO: renamed from: androidx.glance.appwidget.protobuf.j */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0095j {
    /* JADX INFO: renamed from: a */
    public C0096k m1608a(Object obj) {
        AbstractC0090e abstractC0090e = (AbstractC0090e) obj;
        C0096k c0096k = abstractC0090e.unknownFields;
        if (c0096k != C0096k.f3600f) {
            return c0096k;
        }
        C0096k c0096kM1610c = C0096k.m1610c();
        abstractC0090e.unknownFields = c0096kM1610c;
        return c0096kM1610c;
    }

    /* JADX INFO: renamed from: b */
    public final boolean m1609b(int i, C0089d c0089d, Object obj) throws InvalidProtocolBufferException {
        gr4 gr4Var = c0089d.f3574a;
        int i2 = c0089d.f3575b;
        int i3 = i2 >>> 3;
        int i4 = i2 & 7;
        if (i4 == 0) {
            c0089d.m1525w(0);
            ((C0096k) obj).m1613d(i3 << 3, Long.valueOf(gr4Var.mo1478p()));
            return true;
        }
        if (i4 == 1) {
            c0089d.m1525w(1);
            ((C0096k) obj).m1613d((i3 << 3) | 1, Long.valueOf(gr4Var.mo1475m()));
            return true;
        }
        if (i4 == 2) {
            ((C0096k) obj).m1613d((i3 << 3) | 2, c0089d.m1508f());
            return true;
        }
        if (i4 != 3) {
            if (i4 == 4) {
                return false;
            }
            if (i4 != 5) {
                throw InvalidProtocolBufferException.m1454c();
            }
            c0089d.m1525w(5);
            ((C0096k) obj).m1613d(5 | (i3 << 3), Integer.valueOf(gr4Var.mo1474l()));
            return true;
        }
        C0096k c0096kM1610c = C0096k.m1610c();
        int i5 = i3 << 3;
        int i6 = i5 | 4;
        int i7 = i + 1;
        if (i7 >= 100) {
            throw new InvalidProtocolBufferException("Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit.");
        }
        while (c0089d.m1504b() != Integer.MAX_VALUE && m1609b(i7, c0089d, c0096kM1610c)) {
        }
        if (i6 != c0089d.f3575b) {
            throw new InvalidProtocolBufferException("Protocol message end-group tag did not match expected tag.");
        }
        if (c0096kM1610c.f3605e) {
            c0096kM1610c.f3605e = false;
        }
        ((C0096k) obj).m1613d(i5 | 3, c0096kM1610c);
        return true;
    }
}
