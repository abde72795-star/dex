package p000;

import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt__IndentKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class zg0 {

    /* JADX INFO: renamed from: a */
    public String f120958a;

    /* JADX INFO: renamed from: b */
    public int f120959b;

    /* JADX INFO: renamed from: c */
    public String f120960c;

    /* JADX INFO: renamed from: d */
    public int f120961d;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof zg0)) {
            return false;
        }
        zg0 zg0Var = (zg0) obj;
        return Intrinsics.areEqual(this.f120958a, zg0Var.f120958a) && this.f120959b == zg0Var.f120959b && Intrinsics.areEqual(this.f120960c, zg0Var.f120960c) && this.f120961d == zg0Var.f120961d;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f120961d) + pxh.m33552e(u3a.m36338a(this.f120959b, this.f120958a.hashCode() * 31, 31), 31, this.f120960c);
    }

    public final String toString() {
        int i = this.f120961d;
        String str = this.f120958a;
        int i2 = this.f120959b;
        String str2 = this.f120960c;
        StringBuilder sbM18443p = dm4.m18443p(i, "\n      |ForeignKeyConstraintViolation:\n      |  Constraint index: ", "\n      |  Referencing table: ", str, "\n      |  Referencing rowId: ");
        sbM18443p.append(i2);
        sbM18443p.append("\n      |  Referenced table: ");
        sbM18443p.append(str2);
        sbM18443p.append("\n      ");
        return StringsKt__IndentKt.trimMargin$default(sbM18443p.toString(), null, 1, null);
    }
}
