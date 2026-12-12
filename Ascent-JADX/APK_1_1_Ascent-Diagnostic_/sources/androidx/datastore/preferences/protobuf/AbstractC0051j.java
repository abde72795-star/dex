package androidx.datastore.preferences.protobuf;

import p000.hr4;

/* JADX INFO: renamed from: androidx.datastore.preferences.protobuf.j */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0051j {
    /* JADX INFO: renamed from: a */
    public C0052k m1299a(Object obj) {
        AbstractC0046e abstractC0046e = (AbstractC0046e) obj;
        C0052k c0052k = abstractC0046e.unknownFields;
        if (c0052k != C0052k.f3346f) {
            return c0052k;
        }
        C0052k c0052k2 = new C0052k(0, new int[8], new Object[8], true);
        abstractC0046e.unknownFields = c0052k2;
        return c0052k2;
    }

    /* JADX INFO: renamed from: b */
    public final boolean m1300b(int i, C0045d c0045d, Object obj) throws InvalidProtocolBufferException {
        hr4 hr4Var = c0045d.f3325a;
        int i2 = c0045d.f3326b;
        int i3 = i2 >>> 3;
        int i4 = i2 & 7;
        if (i4 == 0) {
            c0045d.m1222x(0);
            ((C0052k) obj).m1303c(i3 << 3, Long.valueOf(hr4Var.mo1172n()));
            return true;
        }
        if (i4 == 1) {
            c0045d.m1222x(1);
            ((C0052k) obj).m1303c((i3 << 3) | 1, Long.valueOf(hr4Var.mo1169k()));
            return true;
        }
        if (i4 == 2) {
            ((C0052k) obj).m1303c((i3 << 3) | 2, c0045d.m1204f());
            return true;
        }
        if (i4 != 3) {
            if (i4 == 4) {
                if (i != 0) {
                    return false;
                }
                throw new InvalidProtocolBufferException("Protocol message end-group tag did not match expected tag.");
            }
            if (i4 != 5) {
                throw InvalidProtocolBufferException.m1147b();
            }
            c0045d.m1222x(5);
            ((C0052k) obj).m1303c(5 | (i3 << 3), Integer.valueOf(hr4Var.mo1168j()));
            return true;
        }
        C0052k c0052k = new C0052k(0, new int[8], new Object[8], true);
        int i5 = i3 << 3;
        int i6 = i5 | 4;
        int i7 = i + 1;
        if (i7 >= 100) {
            throw new InvalidProtocolBufferException("Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit.");
        }
        while (c0045d.m1200b() != Integer.MAX_VALUE && m1300b(i7, c0045d, c0052k)) {
        }
        if (i6 != c0045d.f3326b) {
            throw new InvalidProtocolBufferException("Protocol message end-group tag did not match expected tag.");
        }
        if (c0052k.f3351e) {
            c0052k.f3351e = false;
        }
        ((C0052k) obj).m1303c(i5 | 3, c0052k);
        return true;
    }
}
