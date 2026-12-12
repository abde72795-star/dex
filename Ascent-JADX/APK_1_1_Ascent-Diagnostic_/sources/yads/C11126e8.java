package yads;

/* JADX INFO: renamed from: yads.e8 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11126e8 {

    /* JADX INFO: renamed from: a */
    public final int f103151a;

    /* JADX INFO: renamed from: b */
    public final boolean f103152b;

    public C11126e8(int i, boolean z) {
        this.f103151a = i;
        this.f103152b = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C11126e8)) {
            return false;
        }
        C11126e8 c11126e8 = (C11126e8) obj;
        return this.f103151a == c11126e8.f103151a && this.f103152b == c11126e8.f103152b;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f103152b) + (Integer.hashCode(this.f103151a) * 31);
    }

    public final String toString() {
        return "AdQualityVerificationNetworkConfiguration(usagePercent=" + this.f103151a + ", disabled=" + this.f103152b + ")";
    }
}
