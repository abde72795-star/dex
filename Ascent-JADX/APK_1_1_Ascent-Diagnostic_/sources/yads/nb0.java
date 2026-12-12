package yads;

import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import p000.u3a;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class nb0 {

    /* JADX INFO: renamed from: a */
    public final Function0 f109576a;

    /* JADX INFO: renamed from: b */
    public final String f109577b;

    /* JADX INFO: renamed from: c */
    public final int f109578c;

    /* JADX INFO: renamed from: d */
    public final int f109579d;

    public nb0(Function0 function0, String str, int i, int i2) {
        this.f109576a = function0;
        this.f109577b = str;
        this.f109578c = i;
        this.f109579d = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof nb0)) {
            return false;
        }
        nb0 nb0Var = (nb0) obj;
        return Intrinsics.areEqual(this.f109576a, nb0Var.f109576a) && Intrinsics.areEqual(this.f109577b, nb0Var.f109577b) && this.f109578c == nb0Var.f109578c && this.f109579d == nb0Var.f109579d;
    }

    public final int hashCode() {
        int iHashCode = this.f109576a.hashCode() * 31;
        String str = this.f109577b;
        return Integer.hashCode(this.f109579d) + nu5.m43183a(this.f109578c, (iHashCode + (str == null ? 0 : str.hashCode())) * 31, 31);
    }

    public final String toString() {
        Function0 function0 = this.f109576a;
        String str = this.f109577b;
        int i = this.f109578c;
        int i2 = this.f109579d;
        StringBuilder sb = new StringBuilder("CoreNativeAdImage(getDrawable=");
        sb.append(function0);
        sb.append(", sizeType=");
        sb.append(str);
        sb.append(", width=");
        return u3a.m36349l(sb, i, ", height=", i2, ")");
    }
}
