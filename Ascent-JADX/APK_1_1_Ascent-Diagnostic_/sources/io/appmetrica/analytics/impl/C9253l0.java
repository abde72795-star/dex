package io.appmetrica.analytics.impl;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.l0 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9253l0 {

    /* JADX INFO: renamed from: a */
    public final String f41164a;

    /* JADX INFO: renamed from: b */
    public final long f41165b;

    public C9253l0(String str, long j) {
        this.f41164a = str;
        this.f41165b = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && C9253l0.class == obj.getClass()) {
            C9253l0 c9253l0 = (C9253l0) obj;
            if (this.f41165b != c9253l0.f41165b) {
                return false;
            }
            String str = this.f41164a;
            String str2 = c9253l0.f41164a;
            if (str == null ? str2 == null : str.equals(str2)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        String str = this.f41164a;
        int iHashCode = str != null ? str.hashCode() : 0;
        long j = this.f41165b;
        return (iHashCode * 31) + ((int) (j ^ (j >>> 32)));
    }
}
