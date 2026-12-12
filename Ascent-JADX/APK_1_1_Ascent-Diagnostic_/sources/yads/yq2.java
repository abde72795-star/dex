package yads;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class yq2 {

    /* JADX INFO: renamed from: a */
    public final C11193gh f116703a;

    /* JADX INFO: renamed from: b */
    public final String f116704b;

    /* JADX INFO: renamed from: c */
    public final dr2 f116705c;

    public yq2(C11193gh c11193gh, String str, dr2 dr2Var) {
        this.f116703a = c11193gh;
        this.f116704b = str;
        this.f116705c = dr2Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof yq2)) {
            return false;
        }
        yq2 yq2Var = (yq2) obj;
        return Intrinsics.areEqual(this.f116703a, yq2Var.f116703a) && Intrinsics.areEqual(this.f116704b, yq2Var.f116704b) && this.f116705c == yq2Var.f116705c;
    }

    public final int hashCode() {
        return this.f116705c.hashCode() + AbstractC11639v4.m45020a(this.f116703a.hashCode() * 31, 31, this.f116704b);
    }

    public final String toString() {
        return "Identifiers(appMetricaIdentifiers=" + this.f116703a + ", mauid=" + this.f116704b + ", identifiersType=" + this.f116705c + ")";
    }
}
