package p047rx.schedulers;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public class TimeInterval<T> {

    /* JADX INFO: renamed from: a */
    public final long f81431a;

    /* JADX INFO: renamed from: b */
    public final Object f81432b;

    public TimeInterval(long j, T t) {
        this.f81432b = t;
        this.f81431a = j;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        TimeInterval timeInterval = (TimeInterval) obj;
        if (this.f81431a != timeInterval.f81431a) {
            return false;
        }
        Object obj2 = timeInterval.f81432b;
        Object obj3 = this.f81432b;
        if (obj3 == null) {
            if (obj2 != null) {
                return false;
            }
        } else if (!obj3.equals(obj2)) {
            return false;
        }
        return true;
    }

    public long getIntervalInMilliseconds() {
        return this.f81431a;
    }

    public T getValue() {
        return (T) this.f81432b;
    }

    public int hashCode() {
        long j = this.f81431a;
        int i = (((int) (j ^ (j >>> 32))) + 31) * 31;
        Object obj = this.f81432b;
        return i + (obj == null ? 0 : obj.hashCode());
    }

    public String toString() {
        return "TimeInterval [intervalInMilliseconds=" + this.f81431a + ", value=" + this.f81432b + "]";
    }
}
