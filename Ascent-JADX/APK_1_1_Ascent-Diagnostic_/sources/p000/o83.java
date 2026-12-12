package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class o83 {

    /* JADX INFO: renamed from: a */
    public final a8d f65673a;

    /* JADX INFO: renamed from: b */
    public final byte f65674b;

    /* JADX INFO: renamed from: c */
    public final byte f65675c;

    /* JADX WARN: Multi-variable type inference failed */
    public o83(a8d a8dVar, int i, int i2) {
        this.f65673a = a8dVar;
        this.f65674b = i;
        this.f65675c = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof o83)) {
            return false;
        }
        o83 o83Var = (o83) obj;
        return this.f65673a == o83Var.f65673a && this.f65674b == o83Var.f65674b && this.f65675c == o83Var.f65675c;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f65675c) + u3a.m36338a(this.f65674b, this.f65673a.hashCode() * 31, 31);
    }

    public final String toString() {
        return "BoxChildSelector(type=" + this.f65673a + ", horizontalAlignment=" + ((Object) C8075eu.m19778b(this.f65674b)) + ", verticalAlignment=" + ((Object) C8210gu.m21637b(this.f65675c)) + ')';
    }
}
