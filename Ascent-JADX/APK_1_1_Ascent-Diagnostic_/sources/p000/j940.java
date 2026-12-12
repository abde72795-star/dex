package p000;

import java.math.BigDecimal;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class j940 extends Number {

    /* JADX INFO: renamed from: c */
    public String f44342c;

    @Override // java.lang.Number
    public final double doubleValue() {
        return Double.parseDouble(this.f44342c);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof j940) {
            return this.f44342c.equals(((j940) obj).f44342c);
        }
        return false;
    }

    @Override // java.lang.Number
    public final float floatValue() {
        return Float.parseFloat(this.f44342c);
    }

    public final int hashCode() {
        return this.f44342c.hashCode();
    }

    @Override // java.lang.Number
    public final int intValue() {
        String str = this.f44342c;
        try {
            try {
                return Integer.parseInt(str);
            } catch (NumberFormatException unused) {
                return (int) Long.parseLong(str);
            }
        } catch (NumberFormatException unused2) {
            return new BigDecimal(str).intValue();
        }
    }

    @Override // java.lang.Number
    public final long longValue() {
        String str = this.f44342c;
        try {
            return Long.parseLong(str);
        } catch (NumberFormatException unused) {
            return new BigDecimal(str).longValue();
        }
    }

    public final String toString() {
        return this.f44342c;
    }
}
