package p000;

import java.util.Objects;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ob40 {

    /* JADX INFO: renamed from: a */
    public final Class f65851a;

    /* JADX INFO: renamed from: b */
    public final Class f65852b;

    public /* synthetic */ ob40(Class cls, Class cls2) {
        this.f65851a = cls;
        this.f65852b = cls2;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof ob40)) {
            return false;
        }
        ob40 ob40Var = (ob40) obj;
        return ob40Var.f65851a.equals(this.f65851a) && ob40Var.f65852b.equals(this.f65852b);
    }

    public final int hashCode() {
        return Objects.hash(this.f65851a, this.f65852b);
    }

    public final String toString() {
        String simpleName = this.f65851a.getSimpleName();
        String simpleName2 = this.f65852b.getSimpleName();
        return AbstractC8043d2.m17802i(new StringBuilder(simpleName.length() + 26 + simpleName2.length()), simpleName, " with serialization type: ", simpleName2);
    }
}
