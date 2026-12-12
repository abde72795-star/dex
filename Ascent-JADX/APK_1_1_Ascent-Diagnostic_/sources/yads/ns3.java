package yads;

import kotlin.jvm.internal.Intrinsics;
import kotlinx.serialization.Serializable;
import p000.dm4;
import p000.u3a;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
@Serializable
public final class ns3 {
    public static final ms3 Companion = new ms3();

    /* JADX INFO: renamed from: a */
    public final long f109906a;

    /* JADX INFO: renamed from: b */
    public final String f109907b;

    /* JADX INFO: renamed from: c */
    public final String f109908c;

    /* JADX INFO: renamed from: d */
    public final String f109909d;

    public ns3(long j, String str, String str2, String str3) {
        this.f109906a = j;
        this.f109907b = str;
        this.f109908c = str2;
        this.f109909d = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ns3)) {
            return false;
        }
        ns3 ns3Var = (ns3) obj;
        return this.f109906a == ns3Var.f109906a && Intrinsics.areEqual(this.f109907b, ns3Var.f109907b) && Intrinsics.areEqual(this.f109908c, ns3Var.f109908c) && Intrinsics.areEqual(this.f109909d, ns3Var.f109909d);
    }

    public final int hashCode() {
        return this.f109909d.hashCode() + AbstractC11639v4.m45020a(AbstractC11639v4.m45020a(Long.hashCode(this.f109906a) * 31, 31, this.f109907b), 31, this.f109908c);
    }

    public final String toString() {
        long j = this.f109906a;
        String str = this.f109907b;
        String str2 = this.f109908c;
        String str3 = this.f109909d;
        StringBuilder sbM36355r = u3a.m36355r("MobileAdsSdkLog(timestamp=", j, ", type=", str);
        dm4.m18424A(sbM36355r, ", tag=", str2, ", text=", str3);
        sbM36355r.append(")");
        return sbM36355r.toString();
    }
}
