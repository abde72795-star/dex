package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class qio {

    /* JADX INFO: renamed from: c */
    public static final qio f75108c = new qio(-1, -1);

    /* JADX INFO: renamed from: a */
    public final int f75109a;

    /* JADX INFO: renamed from: b */
    public final int f75110b;

    static {
        new qio(0, 0);
    }

    public qio(int i, int i2) {
        pb1.m32914b((i == -1 || i >= 0) && (i2 == -1 || i2 >= 0));
        this.f75109a = i;
        this.f75110b = i2;
    }

    public final boolean equals(Object obj) {
        if (obj == null) {
            return false;
        }
        if (this == obj) {
            return true;
        }
        if (obj instanceof qio) {
            qio qioVar = (qio) obj;
            if (this.f75109a == qioVar.f75109a && this.f75110b == qioVar.f75110b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int i = this.f75109a;
        int i2 = i << 16;
        return this.f75110b ^ ((i >>> 16) | i2);
    }

    public final String toString() {
        return this.f75109a + "x" + this.f75110b;
    }
}
