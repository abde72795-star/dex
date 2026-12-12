package yads;

import kotlin.Lazy;
import kotlin.LazyKt;
import kotlin.jvm.internal.Intrinsics;
import p000.j5w;
import p000.pxh;
import p000.vqo;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class p70 {

    /* JADX INFO: renamed from: a */
    public final String f110705a;

    /* JADX INFO: renamed from: b */
    public final String f110706b;

    /* JADX INFO: renamed from: c */
    public final String f110707c;

    /* JADX INFO: renamed from: d */
    public final Lazy f110708d;

    public p70(String str, String str2, String str3) {
        this.f110705a = str;
        this.f110706b = str2;
        this.f110707c = str3;
        j5w j5wVar = new j5w();
        j5wVar.f44093c = this;
        this.f110708d = LazyKt.lazy(j5wVar);
    }

    /* JADX INFO: renamed from: a */
    public static final String m43534a(p70 p70Var) {
        return p70Var.m43535a();
    }

    /* JADX INFO: renamed from: a */
    public final String m43535a() {
        return vqo.m37483m(this.f110705a, this.f110706b.length() > 0 ? pxh.m33563p("#", this.f110706b) : "", "#", this.f110707c);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof p70)) {
            return false;
        }
        p70 p70Var = (p70) obj;
        return Intrinsics.areEqual(this.f110705a, p70Var.f110705a) && Intrinsics.areEqual(this.f110706b, p70Var.f110706b) && Intrinsics.areEqual(this.f110707c, p70Var.f110707c);
    }

    public final int hashCode() {
        return this.f110707c.hashCode() + AbstractC11639v4.m45020a(this.f110705a.hashCode() * 31, 31, this.f110706b);
    }

    public final String toString() {
        return (String) this.f110708d.getValue();
    }
}
