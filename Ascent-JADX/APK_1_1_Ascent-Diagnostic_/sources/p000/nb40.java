package p000;

import java.util.Objects;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class nb40 {

    /* JADX INFO: renamed from: a */
    public final Class f62957a;

    /* JADX INFO: renamed from: b */
    public final xq40 f62958b;

    public /* synthetic */ nb40(Class cls, xq40 xq40Var) {
        this.f62957a = cls;
        this.f62958b = xq40Var;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof nb40)) {
            return false;
        }
        nb40 nb40Var = (nb40) obj;
        return nb40Var.f62957a.equals(this.f62957a) && nb40Var.f62958b.equals(this.f62958b);
    }

    public final int hashCode() {
        return Objects.hash(this.f62957a, this.f62958b);
    }

    public final String toString() {
        String simpleName = this.f62957a.getSimpleName();
        String strValueOf = String.valueOf(this.f62958b);
        return AbstractC8043d2.m17802i(new StringBuilder(simpleName.length() + 21 + strValueOf.length()), simpleName, ", object identifier: ", strValueOf);
    }
}
