package p000;

import com.google.android.gms.internal.measurement.zzabo;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class id70 {

    /* JADX INFO: renamed from: d */
    public static final long f37813d;

    /* JADX INFO: renamed from: e */
    public static final id70 f37814e;

    /* JADX INFO: renamed from: a */
    public final int f37815a;

    /* JADX INFO: renamed from: b */
    public final int f37816b;

    /* JADX INFO: renamed from: c */
    public final int f37817c;

    static {
        long jCharAt = 0;
        for (int i = 0; i < 7; i++) {
            jCharAt |= (((long) i) + 1) << ((int) (((long) (" #(+,-0".charAt(i) - ' ')) * 3));
        }
        f37813d = jCharAt;
        f37814e = new id70(0, -1, -1);
    }

    public id70(int i, int i2, int i3) {
        this.f37815a = i;
        this.f37816b = i2;
        this.f37817c = i3;
    }

    /* JADX INFO: renamed from: e */
    public static int m23032e(int i, int i2, String str) {
        if (i == i2) {
            throw zzabo.m8907b(i - 1, "missing precision", str);
        }
        int i3 = 0;
        for (int i4 = i; i4 < i2; i4++) {
            char cCharAt = (char) (str.charAt(i4) - '0');
            if (cCharAt >= '\n') {
                throw zzabo.m8907b(i4, "invalid precision character", str);
            }
            i3 = (i3 * 10) + cCharAt;
            if (i3 > 999999) {
                throw zzabo.m8906a(i, i2, "precision too large", str);
            }
        }
        if (i3 != 0) {
            return i3;
        }
        if (i2 == i + 1) {
            return 0;
        }
        throw zzabo.m8906a(i, i2, "invalid precision", str);
    }

    /* JADX INFO: renamed from: a */
    public final boolean m23033a() {
        return this == f37814e;
    }

    /* JADX INFO: renamed from: b */
    public final boolean m23034b(int i, boolean z) {
        int i2;
        if (m23033a()) {
            return true;
        }
        int i3 = ~i;
        int i4 = this.f37815a;
        if ((i3 & i4) != 0) {
            return false;
        }
        if ((!z && this.f37817c != -1) || (i4 & 9) == 9 || (i2 = i4 & 96) == 96) {
            return false;
        }
        return i2 == 0 || this.f37816b != -1;
    }

    /* JADX INFO: renamed from: c */
    public final boolean m23035c() {
        return (this.f37815a & 128) != 0;
    }

    /* JADX INFO: renamed from: d */
    public final void m23036d(StringBuilder sb) {
        if (m23033a()) {
            return;
        }
        int i = 0;
        while (true) {
            int i2 = this.f37815a & (-129);
            int i3 = 1 << i;
            if (i3 > i2) {
                break;
            }
            if ((i2 & i3) != 0) {
                sb.append(" #(+,-0".charAt(i));
            }
            i++;
        }
        int i4 = this.f37816b;
        if (i4 != -1) {
            sb.append(i4);
        }
        int i5 = this.f37817c;
        if (i5 != -1) {
            sb.append('.');
            sb.append(i5);
        }
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof id70) {
            id70 id70Var = (id70) obj;
            if (id70Var.f37815a == this.f37815a && id70Var.f37816b == this.f37816b && id70Var.f37817c == this.f37817c) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((this.f37815a * 31) + this.f37816b) * 31) + this.f37817c;
    }
}
