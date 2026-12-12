package yads;

import kotlin.jvm.internal.Intrinsics;
import p000.dm4;
import p000.vqo;

/* JADX INFO: renamed from: yads.rh */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11527rh {

    /* JADX INFO: renamed from: a */
    public final String f112047a;

    /* JADX INFO: renamed from: b */
    public final String f112048b;

    /* JADX INFO: renamed from: c */
    public final String f112049c;

    public C11527rh(String str, String str2, String str3) {
        this.f112047a = str;
        this.f112048b = str2;
        this.f112049c = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C11527rh)) {
            return false;
        }
        C11527rh c11527rh = (C11527rh) obj;
        return Intrinsics.areEqual(this.f112047a, c11527rh.f112047a) && Intrinsics.areEqual(this.f112048b, c11527rh.f112048b) && Intrinsics.areEqual(this.f112049c, c11527rh.f112049c);
    }

    public final int hashCode() {
        String str = this.f112047a;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.f112048b;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.f112049c;
        return iHashCode2 + (str3 != null ? str3.hashCode() : 0);
    }

    public final String toString() {
        String str = this.f112047a;
        String str2 = this.f112048b;
        return vqo.m37488r(dm4.m18444q("AppMetricaStartupParams(uuid=", str, ", deviceId=", str2, ", getAdUrl="), this.f112049c, ")");
    }
}
