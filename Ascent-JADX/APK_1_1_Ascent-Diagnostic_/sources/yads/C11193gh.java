package yads;

import kotlin.jvm.internal.Intrinsics;
import p000.dm4;
import p000.vqo;

/* JADX INFO: renamed from: yads.gh */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11193gh {

    /* JADX INFO: renamed from: a */
    public final String f104577a;

    /* JADX INFO: renamed from: b */
    public final String f104578b;

    /* JADX INFO: renamed from: c */
    public final String f104579c;

    public C11193gh(String str, String str2, String str3) {
        this.f104577a = str;
        this.f104578b = str2;
        this.f104579c = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C11193gh)) {
            return false;
        }
        C11193gh c11193gh = (C11193gh) obj;
        return Intrinsics.areEqual(this.f104577a, c11193gh.f104577a) && Intrinsics.areEqual(this.f104578b, c11193gh.f104578b) && Intrinsics.areEqual(this.f104579c, c11193gh.f104579c);
    }

    public final int hashCode() {
        String str = this.f104577a;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.f104578b;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.f104579c;
        return iHashCode2 + (str3 != null ? str3.hashCode() : 0);
    }

    public final String toString() {
        String str = this.f104577a;
        String str2 = this.f104578b;
        return vqo.m37488r(dm4.m18444q("AppMetricaIdentifiers(adGetUrl=", str, ", deviceId=", str2, ", uuid="), this.f104579c, ")");
    }
}
