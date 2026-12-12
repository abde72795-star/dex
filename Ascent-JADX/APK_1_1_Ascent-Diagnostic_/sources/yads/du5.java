package yads;

import java.util.Collections;
import java.util.HashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class du5 {

    /* JADX INFO: renamed from: a */
    public final String f102962a;

    /* JADX INFO: renamed from: b */
    public final a83 f102963b;

    /* JADX INFO: renamed from: c */
    public final String f102964c;

    /* JADX INFO: renamed from: d */
    public final HashMap f102965d;

    public du5(String str, a83 a83Var, String str2, HashMap map) {
        this.f102962a = str;
        this.f102963b = a83Var;
        this.f102964c = str2;
        this.f102965d = map;
    }

    /* JADX INFO: renamed from: a */
    public final Map m40639a() {
        return Collections.unmodifiableMap(this.f102965d);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof du5)) {
            return false;
        }
        du5 du5Var = (du5) obj;
        return Intrinsics.areEqual(this.f102962a, du5Var.f102962a) && Intrinsics.areEqual(this.f102963b, du5Var.f102963b) && Intrinsics.areEqual(this.f102964c, du5Var.f102964c) && Intrinsics.areEqual(this.f102965d, du5Var.f102965d);
    }

    public final int hashCode() {
        int iHashCode = this.f102962a.hashCode() * 31;
        a83 a83Var = this.f102963b;
        int iHashCode2 = (iHashCode + (a83Var == null ? 0 : a83Var.hashCode())) * 31;
        String str = this.f102964c;
        return this.f102965d.hashCode() + ((iHashCode2 + (str != null ? str.hashCode() : 0)) * 31);
    }

    public final String toString() {
        return "Verification(vendor=" + this.f102962a + ", javaScriptResource=" + this.f102963b + ", parameters=" + this.f102964c + ", events=" + this.f102965d + ")";
    }
}
