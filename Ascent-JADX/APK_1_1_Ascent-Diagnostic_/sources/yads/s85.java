package yads;

import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import p000.dm4;
import p000.u3a;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class s85 {

    /* JADX INFO: renamed from: a */
    public final String f112535a;

    /* JADX INFO: renamed from: b */
    public final String f112536b;

    /* JADX INFO: renamed from: c */
    public final String f112537c;

    /* JADX INFO: renamed from: d */
    public final String f112538d;

    /* JADX INFO: renamed from: e */
    public final C11687wo f112539e;

    /* JADX INFO: renamed from: f */
    public final k85 f112540f;

    /* JADX INFO: renamed from: g */
    public final List f112541g;

    public s85(String str, String str2, String str3, String str4, C11687wo c11687wo, k85 k85Var, ArrayList arrayList) {
        this.f112535a = str;
        this.f112536b = str2;
        this.f112537c = str3;
        this.f112538d = str4;
        this.f112539e = c11687wo;
        this.f112540f = k85Var;
        this.f112541g = arrayList;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof s85)) {
            return false;
        }
        s85 s85Var = (s85) obj;
        return Intrinsics.areEqual(this.f112535a, s85Var.f112535a) && Intrinsics.areEqual(this.f112536b, s85Var.f112536b) && Intrinsics.areEqual(this.f112537c, s85Var.f112537c) && Intrinsics.areEqual(this.f112538d, s85Var.f112538d) && Intrinsics.areEqual(this.f112539e, s85Var.f112539e) && Intrinsics.areEqual(this.f112540f, s85Var.f112540f) && Intrinsics.areEqual(this.f112541g, s85Var.f112541g);
    }

    public final int hashCode() {
        String str = this.f112535a;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.f112536b;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.f112537c;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.f112538d;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        C11687wo c11687wo = this.f112539e;
        int iHashCode5 = (iHashCode4 + (c11687wo == null ? 0 : c11687wo.hashCode())) * 31;
        k85 k85Var = this.f112540f;
        int iHashCode6 = (iHashCode5 + (k85Var == null ? 0 : k85Var.hashCode())) * 31;
        List list = this.f112541g;
        return iHashCode6 + (list != null ? list.hashCode() : 0);
    }

    public final String toString() {
        String str = this.f112535a;
        String str2 = this.f112536b;
        String str3 = this.f112537c;
        String str4 = this.f112538d;
        C11687wo c11687wo = this.f112539e;
        k85 k85Var = this.f112540f;
        List list = this.f112541g;
        StringBuilder sbM18444q = dm4.m18444q("SmartCenterSettings(colorWizButton=", str, ", colorWizButtonText=", str2, ", colorWizBack=");
        dm4.m18424A(sbM18444q, str3, ", colorWizBackRight=", str4, ", backgroundColors=");
        sbM18444q.append(c11687wo);
        sbM18444q.append(", smartCenter=");
        sbM18444q.append(k85Var);
        sbM18444q.append(", smartCenters=");
        return u3a.m36350m(sbM18444q, list, ")");
    }
}
