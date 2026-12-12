package yads;

import kotlin.jvm.internal.Intrinsics;
import kotlinx.serialization.Serializable;
import kotlinx.serialization.internal.PluginExceptionsKt;
import p000.dm4;
import p000.pxh;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
@Serializable
public final class jo3 {
    public static final io3 Companion = new io3();

    /* JADX INFO: renamed from: a */
    public final String f106789a;

    /* JADX INFO: renamed from: b */
    public final String f106790b;

    /* JADX INFO: renamed from: c */
    public final boolean f106791c;

    public jo3(int i, String str, String str2, boolean z) {
        if (7 != (i & 7)) {
            PluginExceptionsKt.throwMissingFieldException(i, 7, ho3.f105486b);
            throw null;
        }
        this.f106789a = str;
        this.f106790b = str2;
        this.f106791c = z;
    }

    public jo3(String str, String str2, boolean z) {
        this.f106789a = str;
        this.f106790b = str2;
        this.f106791c = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof jo3)) {
            return false;
        }
        jo3 jo3Var = (jo3) obj;
        return Intrinsics.areEqual(this.f106789a, jo3Var.f106789a) && Intrinsics.areEqual(this.f106790b, jo3Var.f106790b) && this.f106791c == jo3Var.f106791c;
    }

    public final int hashCode() {
        int iHashCode = this.f106789a.hashCode() * 31;
        String str = this.f106790b;
        return Boolean.hashCode(this.f106791c) + ((iHashCode + (str == null ? 0 : str.hashCode())) * 31);
    }

    public final String toString() {
        String str = this.f106789a;
        String str2 = this.f106790b;
        return pxh.m33569v(dm4.m18444q("MediationAdapterData(format=", str, ", version=", str2, ", isIntegrated="), ")", this.f106791c);
    }
}
