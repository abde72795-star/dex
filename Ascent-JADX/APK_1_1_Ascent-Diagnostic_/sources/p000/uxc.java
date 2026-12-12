package p000;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class uxc {

    /* JADX INFO: renamed from: g */
    public static final uxc f90427g = new uxc(0, 0, 127);

    /* JADX INFO: renamed from: a */
    public final int f90428a;

    /* JADX INFO: renamed from: b */
    public final Boolean f90429b;

    /* JADX INFO: renamed from: c */
    public final int f90430c;

    /* JADX INFO: renamed from: d */
    public final int f90431d;

    /* JADX INFO: renamed from: e */
    public final Boolean f90432e;

    /* JADX INFO: renamed from: f */
    public final z8e f90433f;

    public uxc(int i, int i2, int i3) {
        Boolean bool = (i3 & 2) != 0 ? null : Boolean.FALSE;
        i = (i3 & 4) != 0 ? 0 : i;
        i2 = (i3 & 8) != 0 ? -1 : i2;
        this.f90428a = -1;
        this.f90429b = bool;
        this.f90430c = i;
        this.f90431d = i2;
        this.f90432e = null;
        this.f90433f = null;
    }

    /* JADX INFO: renamed from: a */
    public final int m36987a() {
        aub aubVarM2090a = aub.m2090a(this.f90431d);
        if (aubVarM2090a.f4835a == -1) {
            aubVarM2090a = null;
        }
        if (aubVarM2090a != null) {
            return aubVarM2090a.f4835a;
        }
        return 1;
    }

    /* JADX INFO: renamed from: b */
    public final rub m36988b(boolean z) {
        qxc qxcVar = new qxc();
        int i = this.f90428a;
        qxcVar.f76508a = i;
        if (i == -1) {
            qxcVar = null;
        }
        int i2 = qxcVar != null ? qxcVar.f76508a : 0;
        Boolean bool = this.f90429b;
        boolean zBooleanValue = bool != null ? bool.booleanValue() : true;
        xxc xxcVar = new xxc();
        int i3 = this.f90430c;
        xxcVar.f99253a = i3;
        xxc xxcVar2 = i3 != 0 ? xxcVar : null;
        int i4 = xxcVar2 != null ? xxcVar2.f99253a : 1;
        int iM36987a = m36987a();
        z8e z8eVar = this.f90433f;
        if (z8eVar == null) {
            z8eVar = z8e.f120414e;
        }
        return new rub(z, i2, zBooleanValue, i4, iM36987a, z8eVar);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof uxc)) {
            return false;
        }
        uxc uxcVar = (uxc) obj;
        return this.f90428a == uxcVar.f90428a && Intrinsics.areEqual(this.f90429b, uxcVar.f90429b) && this.f90430c == uxcVar.f90430c && this.f90431d == uxcVar.f90431d && Intrinsics.areEqual((Object) null, (Object) null) && Intrinsics.areEqual(this.f90432e, uxcVar.f90432e) && Intrinsics.areEqual(this.f90433f, uxcVar.f90433f);
    }

    public final int hashCode() {
        int iHashCode = Integer.hashCode(this.f90428a) * 31;
        Boolean bool = this.f90429b;
        int iM36338a = u3a.m36338a(this.f90431d, u3a.m36338a(this.f90430c, (iHashCode + (bool != null ? bool.hashCode() : 0)) * 31, 31), 961);
        Boolean bool2 = this.f90432e;
        int iHashCode2 = (iM36338a + (bool2 != null ? bool2.hashCode() : 0)) * 31;
        z8e z8eVar = this.f90433f;
        return iHashCode2 + (z8eVar != null ? z8eVar.hashCode() : 0);
    }

    public final String toString() {
        String strM34229a = qxc.m34229a(this.f90428a);
        String strM39304a = xxc.m39304a(this.f90430c);
        String strM2091b = aub.m2091b(this.f90431d);
        StringBuilder sb = new StringBuilder("KeyboardOptions(capitalization=");
        sb.append(strM34229a);
        sb.append(", autoCorrectEnabled=");
        sb.append(this.f90429b);
        sb.append(", keyboardType=");
        dm4.m18424A(sb, strM39304a, ", imeAction=", strM2091b, ", platformImeOptions=nullshowKeyboardOnFocus=");
        sb.append(this.f90432e);
        sb.append(", hintLocales=");
        sb.append(this.f90433f);
        sb.append(")");
        return sb.toString();
    }
}
