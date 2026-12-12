package yads;

import kotlin.jvm.internal.Intrinsics;
import p000.u3a;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class k45 {

    /* JADX INFO: renamed from: a */
    public final long f107234a;

    /* JADX INFO: renamed from: b */
    public final String f107235b;

    /* JADX INFO: renamed from: c */
    public final int f107236c;

    /* JADX INFO: renamed from: d */
    public final l45 f107237d;

    public k45(int i, long j, String str, l45 l45Var) {
        this.f107234a = j;
        this.f107235b = str;
        this.f107236c = i;
        this.f107237d = l45Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof k45)) {
            return false;
        }
        k45 k45Var = (k45) obj;
        return this.f107234a == k45Var.f107234a && Intrinsics.areEqual(this.f107235b, k45Var.f107235b) && this.f107236c == k45Var.f107236c && this.f107237d == k45Var.f107237d;
    }

    public final int hashCode() {
        return this.f107237d.hashCode() + nu5.m43183a(this.f107236c, AbstractC11639v4.m45020a(Long.hashCode(this.f107234a) * 31, 31, this.f107235b), 31);
    }

    public final String toString() {
        long j = this.f107234a;
        String str = this.f107235b;
        int i = this.f107236c;
        l45 l45Var = this.f107237d;
        StringBuilder sbM36355r = u3a.m36355r("ShowNotice(delay=", j, ", url=", str);
        sbM36355r.append(", visibilityPercent=");
        sbM36355r.append(i);
        sbM36355r.append(", type=");
        sbM36355r.append(l45Var);
        sbM36355r.append(")");
        return sbM36355r.toString();
    }
}
