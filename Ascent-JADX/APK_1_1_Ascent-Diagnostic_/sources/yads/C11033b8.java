package yads;

import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;
import p000.pxh;
import p000.vqo;

/* JADX INFO: renamed from: yads.b8 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11033b8 {

    /* JADX INFO: renamed from: a */
    public final boolean f101029a;

    /* JADX INFO: renamed from: b */
    public final boolean f101030b;

    /* JADX INFO: renamed from: c */
    public final String f101031c;

    /* JADX INFO: renamed from: d */
    public final long f101032d;

    /* JADX INFO: renamed from: e */
    public final int f101033e;

    /* JADX INFO: renamed from: f */
    public final boolean f101034f;

    /* JADX INFO: renamed from: g */
    public final Set f101035g;

    /* JADX INFO: renamed from: h */
    public final Map f101036h;

    public C11033b8(boolean z, boolean z2, String str, long j, int i, boolean z3, Set set, Map map) {
        this.f101029a = z;
        this.f101030b = z2;
        this.f101031c = str;
        this.f101032d = j;
        this.f101033e = i;
        this.f101034f = z3;
        this.f101035g = set;
        this.f101036h = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C11033b8)) {
            return false;
        }
        C11033b8 c11033b8 = (C11033b8) obj;
        return this.f101029a == c11033b8.f101029a && this.f101030b == c11033b8.f101030b && Intrinsics.areEqual(this.f101031c, c11033b8.f101031c) && this.f101032d == c11033b8.f101032d && this.f101033e == c11033b8.f101033e && this.f101034f == c11033b8.f101034f && Intrinsics.areEqual(this.f101035g, c11033b8.f101035g) && Intrinsics.areEqual(this.f101036h, c11033b8.f101036h);
    }

    public final int hashCode() {
        return this.f101036h.hashCode() + ((this.f101035g.hashCode() + AbstractC11004a8.m39624a(nu5.m43183a(this.f101033e, pxh.m33551d(AbstractC11639v4.m45020a(AbstractC11004a8.m39624a(Boolean.hashCode(this.f101029a) * 31, 31, this.f101030b), 31, this.f101031c), 31, this.f101032d), 31), 31, this.f101034f)) * 31);
    }

    public final String toString() {
        boolean z = this.f101029a;
        boolean z2 = this.f101030b;
        String str = this.f101031c;
        long j = this.f101032d;
        int i = this.f101033e;
        boolean z3 = this.f101034f;
        Set set = this.f101035g;
        Map map = this.f101036h;
        StringBuilder sbM37489s = vqo.m37489s("AdQualityVerificationConfiguration(enabled=", ", debug=", ", apiKey=", z, z2);
        sbM37489s.append(str);
        sbM37489s.append(", validationTimeoutInSec=");
        sbM37489s.append(j);
        sbM37489s.append(", usagePercent=");
        sbM37489s.append(i);
        sbM37489s.append(", blockAdOnInternalError=");
        sbM37489s.append(z3);
        sbM37489s.append(", enabledAdUnits=");
        sbM37489s.append(set);
        sbM37489s.append(", adNetworksCustomParameters=");
        sbM37489s.append(map);
        sbM37489s.append(")");
        return sbM37489s.toString();
    }
}
