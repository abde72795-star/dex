package yads;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class ou5 implements Comparable {

    /* JADX INFO: renamed from: c */
    public final int f110534c;

    /* JADX INFO: renamed from: d */
    public final int f110535d;

    /* JADX INFO: renamed from: e */
    public final int f110536e;

    public ou5(int i, int i2, int i3) {
        this.f110534c = i;
        this.f110535d = i2;
        this.f110536e = i3;
    }

    @Override // java.lang.Comparable
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final int compareTo(ou5 ou5Var) {
        int i = this.f110534c;
        int i2 = ou5Var.f110534c;
        if (i != i2) {
            return Intrinsics.compare(i, i2);
        }
        int i3 = this.f110535d;
        int i4 = ou5Var.f110535d;
        return i3 != i4 ? Intrinsics.compare(i3, i4) : Intrinsics.compare(this.f110536e, ou5Var.f110536e);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ou5)) {
            return false;
        }
        ou5 ou5Var = (ou5) obj;
        return this.f110534c == ou5Var.f110534c && this.f110535d == ou5Var.f110535d && this.f110536e == ou5Var.f110536e;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f110536e) + nu5.m43183a(this.f110535d, Integer.hashCode(this.f110534c) * 31, 31);
    }

    public final String toString() {
        return this.f110534c + "." + this.f110535d + "." + this.f110536e;
    }
}
