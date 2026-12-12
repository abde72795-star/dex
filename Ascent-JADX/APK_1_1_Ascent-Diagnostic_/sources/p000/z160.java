package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class z160 {

    /* JADX INFO: renamed from: a */
    public byte f119681a;

    /* JADX INFO: renamed from: b */
    public long f119682b;

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof z160)) {
            return false;
        }
        z160 z160Var = (z160) obj;
        return this.f119681a == z160Var.f119681a && this.f119682b == z160Var.f119682b;
    }

    public final int hashCode() {
        int i = this.f119681a ^ 1000003;
        long j = this.f119682b;
        return ((int) (j ^ (j >>> 32))) ^ (i * 1000003);
    }

    public final String toString() {
        byte b = this.f119681a;
        return "EventRecord{eventType=" + ((int) b) + ", eventTimestamp=" + this.f119682b + "}";
    }
}
