package p000;

import kotlin.jvm.internal.Intrinsics;
import kotlinx.serialization.Serializable;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
@Serializable
public final class uhn {
    public static final thn Companion = new thn();

    /* JADX INFO: renamed from: a */
    public Boolean f89137a;

    /* JADX INFO: renamed from: b */
    public Double f89138b;

    /* JADX INFO: renamed from: c */
    public Integer f89139c;

    /* JADX INFO: renamed from: d */
    public Integer f89140d;

    /* JADX INFO: renamed from: e */
    public Long f89141e;

    public uhn(Boolean bool, Double d, Integer num, Integer num2, Long l) {
        this.f89137a = bool;
        this.f89138b = d;
        this.f89139c = num;
        this.f89140d = num2;
        this.f89141e = l;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof uhn)) {
            return false;
        }
        uhn uhnVar = (uhn) obj;
        return Intrinsics.areEqual(this.f89137a, uhnVar.f89137a) && Intrinsics.areEqual((Object) this.f89138b, (Object) uhnVar.f89138b) && Intrinsics.areEqual(this.f89139c, uhnVar.f89139c) && Intrinsics.areEqual(this.f89140d, uhnVar.f89140d) && Intrinsics.areEqual(this.f89141e, uhnVar.f89141e);
    }

    public final int hashCode() {
        Boolean bool = this.f89137a;
        int iHashCode = (bool == null ? 0 : bool.hashCode()) * 31;
        Double d = this.f89138b;
        int iHashCode2 = (iHashCode + (d == null ? 0 : d.hashCode())) * 31;
        Integer num = this.f89139c;
        int iHashCode3 = (iHashCode2 + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.f89140d;
        int iHashCode4 = (iHashCode3 + (num2 == null ? 0 : num2.hashCode())) * 31;
        Long l = this.f89141e;
        return iHashCode4 + (l != null ? l.hashCode() : 0);
    }

    public final String toString() {
        return "SessionConfigs(sessionsEnabled=" + this.f89137a + ", sessionSamplingRate=" + this.f89138b + ", sessionTimeoutSeconds=" + this.f89139c + ", cacheDurationSeconds=" + this.f89140d + ", cacheUpdatedTimeSeconds=" + this.f89141e + ')';
    }
}
