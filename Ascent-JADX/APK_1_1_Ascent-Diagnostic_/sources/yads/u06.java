package yads;

import kotlin.jvm.internal.Intrinsics;
import p000.AbstractC8043d2;
import p000.vqo;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class u06 {

    /* JADX INFO: renamed from: a */
    public final String f113639a;

    /* JADX INFO: renamed from: b */
    public final int f113640b;

    /* JADX INFO: renamed from: c */
    public final int f113641c;

    /* JADX INFO: renamed from: d */
    public final int f113642d;

    /* JADX INFO: renamed from: e */
    public final int f113643e;

    public u06(String str, int i, int i2, int i3, int i4) {
        this.f113639a = str;
        this.f113640b = i;
        this.f113641c = i2;
        this.f113642d = i3;
        this.f113643e = i4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof u06)) {
            return false;
        }
        u06 u06Var = (u06) obj;
        return Intrinsics.areEqual(this.f113639a, u06Var.f113639a) && this.f113640b == u06Var.f113640b && this.f113641c == u06Var.f113641c && this.f113642d == u06Var.f113642d && this.f113643e == u06Var.f113643e;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f113643e) + nu5.m43183a(this.f113642d, nu5.m43183a(this.f113641c, nu5.m43183a(this.f113640b, this.f113639a.hashCode() * 31, 31), 31), 31);
    }

    public final String toString() {
        String str = this.f113639a;
        int i = this.f113640b;
        int i2 = this.f113641c;
        int i3 = this.f113642d;
        int i4 = this.f113643e;
        StringBuilder sbM17805l = AbstractC8043d2.m17805l(i, "VideoSubtitles(content=", str, ", leadingOffset=", ", trailingOffset=");
        AbstractC8043d2.m17815v(sbM17805l, i2, ", bottomOffset=", i3, ", fontSize=");
        return vqo.m37485o(sbM17805l, i4, ")");
    }
}
