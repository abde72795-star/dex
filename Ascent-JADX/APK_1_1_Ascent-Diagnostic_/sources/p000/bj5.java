package p000;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class bj5 {

    /* JADX INFO: renamed from: a */
    public final a8d f6567a;

    /* JADX INFO: renamed from: b */
    public final int f6568b;

    /* JADX INFO: renamed from: c */
    public final C8075eu f6569c;

    /* JADX INFO: renamed from: d */
    public final C8210gu f6570d;

    public bj5(a8d a8dVar, int i, C8075eu c8075eu, C8210gu c8210gu) {
        this.f6567a = a8dVar;
        this.f6568b = i;
        this.f6569c = c8075eu;
        this.f6570d = c8210gu;
    }

    public /* synthetic */ bj5(a8d a8dVar, int i, C8075eu c8075eu, C8210gu c8210gu, int i2) {
        this(a8dVar, i, (i2 & 4) != 0 ? null : c8075eu, (i2 & 8) != 0 ? null : c8210gu);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof bj5)) {
            return false;
        }
        bj5 bj5Var = (bj5) obj;
        return this.f6567a == bj5Var.f6567a && this.f6568b == bj5Var.f6568b && Intrinsics.areEqual(this.f6569c, bj5Var.f6569c) && Intrinsics.areEqual(this.f6570d, bj5Var.f6570d);
    }

    public final int hashCode() {
        int iM36338a = u3a.m36338a(this.f6568b, this.f6567a.hashCode() * 31, 31);
        C8075eu c8075eu = this.f6569c;
        int iHashCode = (iM36338a + (c8075eu == null ? 0 : Integer.hashCode(c8075eu.f27813a))) * 31;
        C8210gu c8210gu = this.f6570d;
        return iHashCode + (c8210gu != null ? Integer.hashCode(c8210gu.f33568a) : 0);
    }

    public final String toString() {
        return "ContainerSelector(type=" + this.f6567a + ", numChildren=" + this.f6568b + ", horizontalAlignment=" + this.f6569c + ", verticalAlignment=" + this.f6570d + ')';
    }
}
