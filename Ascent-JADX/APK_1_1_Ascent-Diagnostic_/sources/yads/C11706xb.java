package yads;

/* JADX INFO: renamed from: yads.xb */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11706xb {

    /* JADX INFO: renamed from: a */
    public final long f115634a;

    /* JADX INFO: renamed from: b */
    public final long f115635b;

    public C11706xb(long j, long j2) {
        this.f115634a = j;
        this.f115635b = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C11706xb)) {
            return false;
        }
        C11706xb c11706xb = (C11706xb) obj;
        return this.f115634a == c11706xb.f115634a && this.f115635b == c11706xb.f115635b;
    }

    public final int hashCode() {
        return (((int) this.f115634a) * 31) + ((int) this.f115635b);
    }
}
