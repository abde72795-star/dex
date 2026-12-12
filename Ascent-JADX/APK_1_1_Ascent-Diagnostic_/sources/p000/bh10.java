package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class bh10 {

    /* JADX INFO: renamed from: a */
    public long f6456a;

    /* JADX INFO: renamed from: b */
    public int f6457b;

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof bh10) {
            bh10 bh10Var = (bh10) obj;
            if (this.f6456a == bh10Var.f6456a && this.f6457b == bh10Var.f6457b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        long j = this.f6456a;
        return this.f6457b ^ ((((int) (j ^ (j >>> 32))) ^ 1000003) * 1000003);
    }

    public final String toString() {
        long j = this.f6456a;
        int length = String.valueOf(j).length();
        int i = this.f6457b;
        StringBuilder sb = new StringBuilder(length + 34 + String.valueOf(i).length() + 1);
        AbstractC8043d2.m17811r(j, "OnDeviceStorageKey{id=", ", eventType=", sb);
        return vqo.m37485o(sb, i, "}");
    }
}
