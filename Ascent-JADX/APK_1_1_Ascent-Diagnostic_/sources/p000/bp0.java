package p000;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class bp0 {

    /* JADX INFO: renamed from: a */
    public final Object f7047a;

    /* JADX INFO: renamed from: b */
    public final int f7048b;

    /* JADX INFO: renamed from: c */
    public int f7049c;

    /* JADX INFO: renamed from: d */
    public final String f7050d;

    public /* synthetic */ bp0(int i, int i2, int i3, Object obj) {
        this(obj, (i3 & 8) != 0 ? "" : "androidx.compose.foundation.text.inlineContent", i, (i3 & 4) != 0 ? Integer.MIN_VALUE : i2);
    }

    public bp0(Object obj, String str, int i, int i2) {
        this.f7047a = obj;
        this.f7048b = i;
        this.f7049c = i2;
        this.f7050d = str;
    }

    /* JADX INFO: renamed from: a */
    public final dp0 m3068a(int i) {
        int i2 = this.f7049c;
        if (i2 != Integer.MIN_VALUE) {
            i = i2;
        }
        if (i != Integer.MIN_VALUE) {
            return new dp0(this.f7047a, this.f7050d, this.f7048b, i);
        }
        mac.m29653c("Item.end should be set first");
        throw null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof bp0)) {
            return false;
        }
        bp0 bp0Var = (bp0) obj;
        return Intrinsics.areEqual(this.f7047a, bp0Var.f7047a) && this.f7048b == bp0Var.f7048b && this.f7049c == bp0Var.f7049c && Intrinsics.areEqual(this.f7050d, bp0Var.f7050d);
    }

    public final int hashCode() {
        Object obj = this.f7047a;
        return this.f7050d.hashCode() + u3a.m36338a(this.f7049c, u3a.m36338a(this.f7048b, (obj == null ? 0 : obj.hashCode()) * 31, 31), 31);
    }

    public final String toString() {
        return "MutableRange(item=" + this.f7047a + ", start=" + this.f7048b + ", end=" + this.f7049c + ", tag=" + this.f7050d + ")";
    }
}
