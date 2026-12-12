package p000;

import java.io.Serializable;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class irl extends f2i implements Serializable {

    /* JADX INFO: renamed from: c */
    public f2i f43030c;

    @Override // p000.f2i
    /* JADX INFO: renamed from: a */
    public final f2i mo20130a() {
        return this.f43030c;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        return this.f43030c.compare(obj2, obj);
    }

    @Override // java.util.Comparator
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof irl) {
            return this.f43030c.equals(((irl) obj).f43030c);
        }
        return false;
    }

    public final int hashCode() {
        return -this.f43030c.hashCode();
    }

    public final String toString() {
        return this.f43030c + ".reverse()";
    }
}
