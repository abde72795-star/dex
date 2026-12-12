package yads;

import java.util.HashMap;
import kotlin.jvm.internal.Intrinsics;
import p000.pxh;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class f72 {

    /* JADX INFO: renamed from: a */
    public final pa0 f103767a;

    /* JADX INFO: renamed from: b */
    public final long f103768b;

    /* JADX INFO: renamed from: c */
    public final EnumC11667w1 f103769c;

    /* JADX INFO: renamed from: d */
    public final e72 f103770d;

    /* JADX INFO: renamed from: e */
    public final HashMap f103771e;

    /* JADX INFO: renamed from: f */
    public final C11208h f103772f;

    public f72(pa0 pa0Var, long j, EnumC11667w1 enumC11667w1, e72 e72Var, HashMap map, C11208h c11208h) {
        this.f103767a = pa0Var;
        this.f103768b = j;
        this.f103769c = enumC11667w1;
        this.f103770d = e72Var;
        this.f103771e = map;
        this.f103772f = c11208h;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof f72)) {
            return false;
        }
        f72 f72Var = (f72) obj;
        return this.f103767a == f72Var.f103767a && this.f103768b == f72Var.f103768b && this.f103769c == f72Var.f103769c && Intrinsics.areEqual(this.f103770d, f72Var.f103770d) && Intrinsics.areEqual(this.f103771e, f72Var.f103771e) && Intrinsics.areEqual(this.f103772f, f72Var.f103772f);
    }

    public final int hashCode() {
        int iHashCode = (this.f103769c.hashCode() + pxh.m33551d(this.f103767a.hashCode() * 31, 31, this.f103768b)) * 31;
        e72 e72Var = this.f103770d;
        int iHashCode2 = (this.f103771e.hashCode() + ((iHashCode + (e72Var == null ? 0 : e72Var.hashCode())) * 31)) * 31;
        C11208h c11208h = this.f103772f;
        return iHashCode2 + (c11208h != null ? c11208h.hashCode() : 0);
    }

    public final String toString() {
        return "FalseClickData(adType=" + this.f103767a + ", startTime=" + this.f103768b + ", activityInteractionType=" + this.f103769c + ", falseClick=" + this.f103770d + ", reportData=" + this.f103771e + ", abExperiments=" + this.f103772f + ")";
    }
}
