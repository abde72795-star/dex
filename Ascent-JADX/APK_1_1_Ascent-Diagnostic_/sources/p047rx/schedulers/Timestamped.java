package p047rx.schedulers;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class Timestamped<T> {

    /* JADX INFO: renamed from: a */
    public final long f81433a;

    /* JADX INFO: renamed from: b */
    public final Object f81434b;

    public Timestamped(long j, T t) {
        this.f81434b = t;
        this.f81433a = j;
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0017, code lost:
    
        r7 = r7.f81434b;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean equals(Object obj) {
        Object obj2;
        Object obj3;
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof Timestamped)) {
            return false;
        }
        Timestamped timestamped = (Timestamped) obj;
        return this.f81433a == timestamped.f81433a && ((obj3 = this.f81434b) == obj2 || (obj3 != null && obj3.equals(obj2)));
    }

    public long getTimestampMillis() {
        return this.f81433a;
    }

    public T getValue() {
        return (T) this.f81434b;
    }

    public int hashCode() {
        long j = this.f81433a;
        int i = (((int) (j ^ (j >>> 32))) + 31) * 31;
        Object obj = this.f81434b;
        return i + (obj == null ? 0 : obj.hashCode());
    }

    public String toString() {
        return String.format("Timestamped(timestampMillis = %d, value = %s)", Long.valueOf(this.f81433a), this.f81434b.toString());
    }
}
