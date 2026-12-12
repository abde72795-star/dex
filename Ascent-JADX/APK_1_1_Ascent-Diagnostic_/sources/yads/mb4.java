package yads;

import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class mb4 {

    /* JADX INFO: renamed from: a */
    public final List f108944a;

    /* JADX INFO: renamed from: b */
    public final String f108945b;

    /* JADX INFO: renamed from: c */
    public int f108946c;

    public mb4(String str, ArrayList arrayList) {
        this.f108944a = arrayList;
        this.f108945b = str;
    }

    /* JADX INFO: renamed from: a */
    public final boolean m42810a() {
        return this.f108946c >= this.f108944a.size();
    }

    /* JADX INFO: renamed from: b */
    public final vj5 m42811b() {
        List list = this.f108944a;
        int i = this.f108946c;
        this.f108946c = i + 1;
        return (vj5) list.get(i);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof mb4)) {
            return false;
        }
        mb4 mb4Var = (mb4) obj;
        return Intrinsics.areEqual(this.f108944a, mb4Var.f108944a) && Intrinsics.areEqual(this.f108945b, mb4Var.f108945b);
    }

    public final int hashCode() {
        return this.f108945b.hashCode() + (this.f108944a.hashCode() * 31);
    }

    public final String toString() {
        return "ParsingState(tokens=" + this.f108944a + ", rawExpr=" + this.f108945b + ")";
    }
}
