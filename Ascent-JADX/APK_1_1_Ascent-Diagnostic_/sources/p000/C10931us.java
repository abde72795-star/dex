package p000;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: renamed from: us */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class C10931us {

    /* JADX INFO: renamed from: a */
    public EnumC9708is f89997a;

    /* JADX INFO: renamed from: b */
    public String f89998b;

    /* JADX INFO: renamed from: c */
    public String f89999c;

    /* JADX INFO: renamed from: d */
    public String f90000d;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C10931us)) {
            return false;
        }
        C10931us c10931us = (C10931us) obj;
        return this.f89997a == c10931us.f89997a && Intrinsics.areEqual(this.f89998b, c10931us.f89998b) && Intrinsics.areEqual(this.f89999c, c10931us.f89999c) && Intrinsics.areEqual(this.f90000d, c10931us.f90000d);
    }

    public final int hashCode() {
        return this.f90000d.hashCode() + pxh.m33552e(pxh.m33552e(this.f89997a.hashCode() * 31, 31, this.f89998b), 31, this.f89999c);
    }

    public final String toString() {
        EnumC9708is enumC9708is = this.f89997a;
        String str = this.f89998b;
        String str2 = this.f89999c;
        String str3 = this.f90000d;
        StringBuilder sb = new StringBuilder("Draft(service=");
        sb.append(enumC9708is);
        sb.append(", baseUrl=");
        sb.append(str);
        sb.append(", model=");
        return dm4.m18442o(sb, str2, ", style=", str3, ")");
    }
}
