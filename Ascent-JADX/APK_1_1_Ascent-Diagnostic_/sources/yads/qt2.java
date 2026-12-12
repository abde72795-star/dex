package yads;

import kotlin.jvm.internal.Intrinsics;
import p000.dm4;
import p000.u3a;
import p000.vqo;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class qt2 {

    /* JADX INFO: renamed from: a */
    public final int f111630a;

    /* JADX INFO: renamed from: b */
    public final int f111631b;

    /* JADX INFO: renamed from: c */
    public final String f111632c;

    /* JADX INFO: renamed from: d */
    public final String f111633d;

    /* JADX INFO: renamed from: e */
    public final s85 f111634e;

    /* JADX INFO: renamed from: f */
    public final boolean f111635f;

    /* JADX INFO: renamed from: g */
    public final String f111636g;

    public qt2(int i, int i2, String str, String str2, s85 s85Var, boolean z, String str3) {
        this.f111630a = i;
        this.f111631b = i2;
        this.f111632c = str;
        this.f111633d = str2;
        this.f111634e = s85Var;
        this.f111635f = z;
        this.f111636g = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof qt2)) {
            return false;
        }
        qt2 qt2Var = (qt2) obj;
        return this.f111630a == qt2Var.f111630a && this.f111631b == qt2Var.f111631b && Intrinsics.areEqual(this.f111632c, qt2Var.f111632c) && Intrinsics.areEqual(this.f111633d, qt2Var.f111633d) && Intrinsics.areEqual(this.f111634e, qt2Var.f111634e) && this.f111635f == qt2Var.f111635f && Intrinsics.areEqual(this.f111636g, qt2Var.f111636g);
    }

    public final int hashCode() {
        int iM45020a = AbstractC11639v4.m45020a(nu5.m43183a(this.f111631b, Integer.hashCode(this.f111630a) * 31, 31), 31, this.f111632c);
        String str = this.f111633d;
        int iHashCode = (iM45020a + (str == null ? 0 : str.hashCode())) * 31;
        s85 s85Var = this.f111634e;
        int iM39624a = AbstractC11004a8.m39624a((iHashCode + (s85Var == null ? 0 : s85Var.hashCode())) * 31, 31, this.f111635f);
        String str2 = this.f111636g;
        return iM39624a + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        int i = this.f111630a;
        int i2 = this.f111631b;
        String str = this.f111632c;
        String str2 = this.f111633d;
        s85 s85Var = this.f111634e;
        boolean z = this.f111635f;
        String str3 = this.f111636g;
        StringBuilder sbM36353p = u3a.m36353p(i, "ImageValue(width=", ", height=", i2, ", url=");
        dm4.m18424A(sbM36353p, str, ", sizeType=", str2, ", smartCenterSettings=");
        sbM36353p.append(s85Var);
        sbM36353p.append(", preload=");
        sbM36353p.append(z);
        sbM36353p.append(", preview=");
        return vqo.m37488r(sbM36353p, str3, ")");
    }
}
