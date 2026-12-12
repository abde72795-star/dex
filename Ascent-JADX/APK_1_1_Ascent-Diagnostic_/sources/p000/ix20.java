package p000;

import java.util.Locale;
import java.util.Objects;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ix20 {

    /* JADX INFO: renamed from: a */
    public final String f43482a;

    /* JADX INFO: renamed from: b */
    public final EnumC8117fk f43483b;

    /* JADX INFO: renamed from: c */
    public final String f43484c;

    public /* synthetic */ ix20(hx20 hx20Var) {
        this.f43482a = hx20Var.f36518a;
        this.f43483b = hx20Var.f36519b;
        this.f43484c = hx20Var.f36520c;
    }

    /* JADX INFO: renamed from: a */
    public final String m25814a() {
        EnumC8117fk enumC8117fk = this.f43483b;
        return enumC8117fk == null ? "unknown" : enumC8117fk.name().toLowerCase(Locale.ENGLISH);
    }

    public final boolean equals(Object obj) {
        EnumC8117fk enumC8117fk;
        EnumC8117fk enumC8117fk2;
        if (obj instanceof ix20) {
            ix20 ix20Var = (ix20) obj;
            if (this.f43482a.equals(ix20Var.f43482a) && (enumC8117fk = this.f43483b) != null && (enumC8117fk2 = ix20Var.f43483b) != null && enumC8117fk.equals(enumC8117fk2)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(this.f43482a, this.f43483b);
    }
}
