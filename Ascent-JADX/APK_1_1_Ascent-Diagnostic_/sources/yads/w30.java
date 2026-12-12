package yads;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class w30 {

    /* JADX INFO: renamed from: a */
    public final v30 f114974a;

    /* JADX INFO: renamed from: b */
    public final String f114975b;

    public w30(v30 v30Var, String str) {
        this.f114974a = v30Var;
        this.f114975b = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof w30)) {
            return false;
        }
        w30 w30Var = (w30) obj;
        return this.f114974a == w30Var.f114974a && Intrinsics.areEqual(this.f114975b, w30Var.f114975b);
    }

    public final int hashCode() {
        int iHashCode = this.f114974a.hashCode() * 31;
        String str = this.f114975b;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        return "CloseButtonValue(type=" + this.f114974a + ", text=" + this.f114975b + ")";
    }
}
