package yads;

import kotlin.jvm.internal.Intrinsics;
import p000.pxh;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class yk2 {

    /* JADX INFO: renamed from: a */
    public final boolean f116549a;

    /* JADX INFO: renamed from: b */
    public final zk2 f116550b;

    /* JADX INFO: renamed from: c */
    public final boolean f116551c;

    public yk2(boolean z, zk2 zk2Var, int i) {
        zk2Var = (i & 2) != 0 ? null : zk2Var;
        boolean z2 = (i & 4) != 0;
        this.f116549a = z;
        this.f116550b = zk2Var;
        this.f116551c = z2;
    }

    public yk2(boolean z, zk2 zk2Var, boolean z2) {
        this.f116549a = z;
        this.f116550b = zk2Var;
        this.f116551c = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof yk2)) {
            return false;
        }
        yk2 yk2Var = (yk2) obj;
        return this.f116549a == yk2Var.f116549a && Intrinsics.areEqual(this.f116550b, yk2Var.f116550b) && this.f116551c == yk2Var.f116551c;
    }

    public final int hashCode() {
        int iHashCode = Boolean.hashCode(this.f116549a) * 31;
        zk2 zk2Var = this.f116550b;
        return Boolean.hashCode(this.f116551c) + ((iHashCode + (zk2Var == null ? 0 : zk2Var.hashCode())) * 31);
    }

    public final String toString() {
        boolean z = this.f116549a;
        zk2 zk2Var = this.f116550b;
        boolean z2 = this.f116551c;
        StringBuilder sb = new StringBuilder("HandledAction(shouldTrackClick=");
        sb.append(z);
        sb.append(", handledDeeplinkRender=");
        sb.append(zk2Var);
        sb.append(", shouldReportClick=");
        return pxh.m33569v(sb, ")", z2);
    }
}
