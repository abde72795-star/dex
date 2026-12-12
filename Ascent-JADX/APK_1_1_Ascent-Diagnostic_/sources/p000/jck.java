package p000;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class jck {

    /* JADX INFO: renamed from: a */
    public final String f44563a;

    /* JADX INFO: renamed from: b */
    public final int f44564b;

    /* JADX INFO: renamed from: c */
    public final int f44565c;

    /* JADX INFO: renamed from: d */
    public final boolean f44566d;

    public jck(String str, int i, int i2, boolean z) {
        this.f44563a = str;
        this.f44564b = i;
        this.f44565c = i2;
        this.f44566d = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof jck)) {
            return false;
        }
        jck jckVar = (jck) obj;
        return Intrinsics.areEqual(this.f44563a, jckVar.f44563a) && this.f44564b == jckVar.f44564b && this.f44565c == jckVar.f44565c && this.f44566d == jckVar.f44566d;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f44566d) + u3a.m36338a(this.f44565c, u3a.m36338a(this.f44564b, this.f44563a.hashCode() * 31, 31), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ProcessDetails(processName=");
        sb.append(this.f44563a);
        sb.append(", pid=");
        sb.append(this.f44564b);
        sb.append(", importance=");
        sb.append(this.f44565c);
        sb.append(", isDefaultProcess=");
        return pxh.m33572y(sb, this.f44566d, ')');
    }
}
