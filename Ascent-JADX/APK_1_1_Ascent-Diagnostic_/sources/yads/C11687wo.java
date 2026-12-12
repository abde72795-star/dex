package yads;

import kotlin.jvm.internal.Intrinsics;
import p000.dm4;

/* JADX INFO: renamed from: yads.wo */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11687wo {

    /* JADX INFO: renamed from: a */
    public final String f115268a;

    /* JADX INFO: renamed from: b */
    public final String f115269b;

    /* JADX INFO: renamed from: c */
    public final String f115270c;

    /* JADX INFO: renamed from: d */
    public final String f115271d;

    public C11687wo(String str, String str2, String str3, String str4) {
        this.f115268a = str;
        this.f115269b = str2;
        this.f115270c = str3;
        this.f115271d = str4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C11687wo)) {
            return false;
        }
        C11687wo c11687wo = (C11687wo) obj;
        return Intrinsics.areEqual(this.f115268a, c11687wo.f115268a) && Intrinsics.areEqual(this.f115269b, c11687wo.f115269b) && Intrinsics.areEqual(this.f115270c, c11687wo.f115270c) && Intrinsics.areEqual(this.f115271d, c11687wo.f115271d);
    }

    public final int hashCode() {
        String str = this.f115268a;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.f115269b;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.f115270c;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.f115271d;
        return iHashCode3 + (str4 != null ? str4.hashCode() : 0);
    }

    public final String toString() {
        String str = this.f115268a;
        String str2 = this.f115269b;
        return dm4.m18442o(dm4.m18444q("BackgroundColors(top=", str, ", right=", str2, ", left="), this.f115270c, ", bottom=", this.f115271d, ")");
    }
}
