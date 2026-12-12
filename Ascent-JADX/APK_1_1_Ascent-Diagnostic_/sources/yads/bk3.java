package yads;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import p000.u3a;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class bk3 {

    /* JADX INFO: renamed from: a */
    public final eg3 f101293a;

    /* JADX INFO: renamed from: b */
    public final wu5 f101294b;

    /* JADX INFO: renamed from: c */
    public final List f101295c;

    public bk3(eg3 eg3Var, wu5 wu5Var, List list) {
        this.f101293a = eg3Var;
        this.f101294b = wu5Var;
        this.f101295c = list;
    }

    /* JADX INFO: renamed from: a */
    public static bk3 m39965a(bk3 bk3Var, wu5 wu5Var, List list, int i) {
        eg3 eg3Var = bk3Var.f101293a;
        if ((i & 2) != 0) {
            wu5Var = bk3Var.f101294b;
        }
        if ((i & 4) != 0) {
            list = bk3Var.f101295c;
        }
        return new bk3(eg3Var, wu5Var, list);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof bk3)) {
            return false;
        }
        bk3 bk3Var = (bk3) obj;
        return Intrinsics.areEqual(this.f101293a, bk3Var.f101293a) && Intrinsics.areEqual(this.f101294b, bk3Var.f101294b) && Intrinsics.areEqual(this.f101295c, bk3Var.f101295c);
    }

    public final int hashCode() {
        eg3 eg3Var = this.f101293a;
        int iHashCode = (eg3Var == null ? 0 : eg3Var.hashCode()) * 31;
        wu5 wu5Var = this.f101294b;
        int iHashCode2 = (iHashCode + (wu5Var == null ? 0 : wu5Var.hashCode())) * 31;
        List list = this.f101295c;
        return iHashCode2 + (list != null ? list.hashCode() : 0);
    }

    public final String toString() {
        eg3 eg3Var = this.f101293a;
        wu5 wu5Var = this.f101294b;
        List list = this.f101295c;
        StringBuilder sb = new StringBuilder("MediaValue(media=");
        sb.append(eg3Var);
        sb.append(", video=");
        sb.append(wu5Var);
        sb.append(", imageValues=");
        return u3a.m36350m(sb, list, ")");
    }
}
