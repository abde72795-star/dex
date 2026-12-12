package p000;

import android.net.NetworkRequest;
import java.util.Set;
import kotlin.collections.EmptySet;
import kotlin.collections.SetsKt;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class oh5 {

    /* JADX INFO: renamed from: j */
    public static final oh5 f66249j = new oh5(15);

    /* JADX INFO: renamed from: a */
    public jyg f66250a;

    /* JADX INFO: renamed from: b */
    public xxg f66251b;

    /* JADX INFO: renamed from: c */
    public boolean f66252c;

    /* JADX INFO: renamed from: d */
    public boolean f66253d;

    /* JADX INFO: renamed from: e */
    public boolean f66254e;

    /* JADX INFO: renamed from: f */
    public boolean f66255f;

    /* JADX INFO: renamed from: g */
    public long f66256g;

    /* JADX INFO: renamed from: h */
    public long f66257h;

    /* JADX INFO: renamed from: i */
    public Set f66258i;

    public oh5(int i) {
        jyg jygVar = (i & 1) != 0 ? jyg.f46419c : jyg.f46420d;
        boolean z = (i & 4) == 0;
        EmptySet emptySetM27473d = SetsKt.m27473d();
        this.f66251b = new xxg(null);
        this.f66250a = jygVar;
        this.f66252c = false;
        this.f66253d = false;
        this.f66254e = z;
        this.f66255f = false;
        this.f66256g = -1L;
        this.f66257h = -1L;
        this.f66258i = emptySetM27473d;
    }

    public oh5(xxg xxgVar, jyg jygVar, boolean z, boolean z2, boolean z3, boolean z4, long j, long j2, Set set) {
        this.f66251b = xxgVar;
        this.f66250a = jygVar;
        this.f66252c = z;
        this.f66253d = z2;
        this.f66254e = z3;
        this.f66255f = z4;
        this.f66256g = j;
        this.f66257h = j2;
        this.f66258i = set;
    }

    /* JADX INFO: renamed from: a */
    public final NetworkRequest m31415a() {
        return (NetworkRequest) this.f66251b.f99262a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !Intrinsics.areEqual(oh5.class, obj.getClass())) {
            return false;
        }
        oh5 oh5Var = (oh5) obj;
        if (this.f66252c == oh5Var.f66252c && this.f66253d == oh5Var.f66253d && this.f66254e == oh5Var.f66254e && this.f66255f == oh5Var.f66255f && this.f66256g == oh5Var.f66256g && this.f66257h == oh5Var.f66257h && Intrinsics.areEqual(m31415a(), oh5Var.m31415a()) && this.f66250a == oh5Var.f66250a) {
            return Intrinsics.areEqual(this.f66258i, oh5Var.f66258i);
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = ((((((((this.f66250a.hashCode() * 31) + (this.f66252c ? 1 : 0)) * 31) + (this.f66253d ? 1 : 0)) * 31) + (this.f66254e ? 1 : 0)) * 31) + (this.f66255f ? 1 : 0)) * 31;
        long j = this.f66256g;
        int i = (iHashCode + ((int) (j ^ (j >>> 32)))) * 31;
        long j2 = this.f66257h;
        int iHashCode2 = (this.f66258i.hashCode() + ((i + ((int) (j2 ^ (j2 >>> 32)))) * 31)) * 31;
        NetworkRequest networkRequestM31415a = m31415a();
        return iHashCode2 + (networkRequestM31415a != null ? networkRequestM31415a.hashCode() : 0);
    }

    public final String toString() {
        jyg jygVar = this.f66250a;
        boolean z = this.f66252c;
        boolean z2 = this.f66253d;
        boolean z3 = this.f66254e;
        boolean z4 = this.f66255f;
        long j = this.f66256g;
        long j2 = this.f66257h;
        Set set = this.f66258i;
        StringBuilder sb = new StringBuilder("Constraints{requiredNetworkType=");
        sb.append(jygVar);
        sb.append(", requiresCharging=");
        sb.append(z);
        sb.append(", requiresDeviceIdle=");
        pxh.m33547D(sb, z2, ", requiresBatteryNotLow=", z3, ", requiresStorageNotLow=");
        sb.append(z4);
        sb.append(", contentTriggerUpdateDelayMillis=");
        sb.append(j);
        AbstractC8043d2.m17811r(j2, ", contentTriggerMaxDelayMillis=", ", contentUriTriggers=", sb);
        sb.append(set);
        sb.append(", }");
        return sb.toString();
    }
}
