package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class jr40 extends Number {

    /* JADX INFO: renamed from: c */
    public String f45752c;

    @Override // java.lang.Number
    public final double doubleValue() {
        return Double.parseDouble(this.f45752c);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof jr40) {
            return this.f45752c.equals(((jr40) obj).f45752c);
        }
        return false;
    }

    @Override // java.lang.Number
    public final float floatValue() {
        return Float.parseFloat(this.f45752c);
    }

    public final int hashCode() {
        return this.f45752c.hashCode();
    }

    @Override // java.lang.Number
    public final int intValue() {
        String str = this.f45752c;
        try {
            try {
                return Integer.parseInt(str);
            } catch (NumberFormatException unused) {
                return (int) Long.parseLong(str);
            }
        } catch (NumberFormatException unused2) {
            return zr40.m46902a(str).intValue();
        }
    }

    @Override // java.lang.Number
    public final long longValue() {
        String str = this.f45752c;
        try {
            return Long.parseLong(str);
        } catch (NumberFormatException unused) {
            return zr40.m46902a(str).longValue();
        }
    }

    public final String toString() {
        return this.f45752c;
    }
}
