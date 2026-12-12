package p000;

import java.util.Objects;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class bb40 {

    /* JADX INFO: renamed from: a */
    public final Class f6039a;

    /* JADX INFO: renamed from: b */
    public final Class f6040b;

    public /* synthetic */ bb40(Class cls, Class cls2) {
        this.f6039a = cls;
        this.f6040b = cls2;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof bb40)) {
            return false;
        }
        bb40 bb40Var = (bb40) obj;
        return bb40Var.f6039a.equals(this.f6039a) && bb40Var.f6040b.equals(this.f6040b);
    }

    public final int hashCode() {
        return Objects.hash(this.f6039a, this.f6040b);
    }

    public final String toString() {
        String simpleName = this.f6039a.getSimpleName();
        String simpleName2 = this.f6040b.getSimpleName();
        return AbstractC8043d2.m17802i(new StringBuilder(simpleName.length() + 22 + simpleName2.length()), simpleName, " with primitive type: ", simpleName2);
    }
}
