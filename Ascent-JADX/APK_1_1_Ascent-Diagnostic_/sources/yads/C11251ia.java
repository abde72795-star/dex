package yads;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: renamed from: yads.ia */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11251ia {

    /* JADX INFO: renamed from: a */
    public final k06 f105832a;

    public C11251ia(k06 k06Var) {
        this.f105832a = k06Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C11251ia) && Intrinsics.areEqual(this.f105832a, ((C11251ia) obj).f105832a);
    }

    public final int hashCode() {
        k06 k06Var = this.f105832a;
        if (k06Var == null) {
            return 0;
        }
        return k06Var.hashCode();
    }

    public final String toString() {
        return "AdSettings(videoSelection=" + this.f105832a + ")";
    }
}
