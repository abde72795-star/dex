package yads;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class cl5 {

    /* JADX INFO: renamed from: a */
    public final dl5 f102049a;

    /* JADX INFO: renamed from: b */
    public final String f102050b;

    /* JADX INFO: renamed from: c */
    public final String f102051c;

    /* JADX INFO: renamed from: d */
    public final Integer f102052d;

    public cl5(dl5 dl5Var, String str, String str2, Integer num) {
        this.f102049a = dl5Var;
        this.f102050b = str;
        this.f102051c = str2;
        this.f102052d = num;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof cl5)) {
            return false;
        }
        cl5 cl5Var = (cl5) obj;
        return this.f102049a == cl5Var.f102049a && Intrinsics.areEqual(this.f102050b, cl5Var.f102050b) && Intrinsics.areEqual(this.f102051c, cl5Var.f102051c) && Intrinsics.areEqual(this.f102052d, cl5Var.f102052d);
    }

    public final int hashCode() {
        int iM45020a = AbstractC11639v4.m45020a(AbstractC11639v4.m45020a(this.f102049a.hashCode() * 31, 31, this.f102050b), 31, this.f102051c);
        Integer num = this.f102052d;
        return iM45020a + (num == null ? 0 : num.hashCode());
    }

    public final String toString() {
        return "CategorizedError(category=" + this.f102049a + ", errorCode=" + this.f102050b + ", errorMessage=" + this.f102051c + ", httpCode=" + this.f102052d + ")";
    }
}
