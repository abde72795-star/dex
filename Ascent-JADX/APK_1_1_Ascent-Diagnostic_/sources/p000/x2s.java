package p000;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class x2s {

    /* JADX INFO: renamed from: a */
    public final akb f96600a;

    /* JADX INFO: renamed from: b */
    public final int f96601b;

    /* JADX INFO: renamed from: c */
    public final int f96602c;

    /* JADX INFO: renamed from: d */
    public final int f96603d;

    /* JADX INFO: renamed from: e */
    public final int f96604e;

    public x2s(akb akbVar, int i, int i2, int i3, int i4) {
        this.f96600a = akbVar;
        this.f96601b = i;
        this.f96602c = i2;
        this.f96603d = i3;
        this.f96604e = i4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof x2s)) {
            return false;
        }
        x2s x2sVar = (x2s) obj;
        return Intrinsics.areEqual(this.f96600a, x2sVar.f96600a) && this.f96601b == x2sVar.f96601b && this.f96602c == x2sVar.f96602c && this.f96603d == x2sVar.f96603d && this.f96604e == x2sVar.f96604e;
    }

    public final int hashCode() {
        akb akbVar = this.f96600a;
        return Integer.hashCode(this.f96604e) + u3a.m36338a(this.f96603d, u3a.m36338a(this.f96602c, u3a.m36338a(this.f96601b, (akbVar == null ? 0 : akbVar.hashCode()) * 31, 31), 31), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("TokenInfo(type=");
        sb.append(this.f96600a);
        sb.append(", tokenStart=");
        sb.append(this.f96601b);
        sb.append(", tokenEnd=");
        sb.append(this.f96602c);
        sb.append(", rawIndex=");
        sb.append(this.f96603d);
        sb.append(", normIndex=");
        return u3a.m36348k(sb, this.f96604e, ')');
    }
}
