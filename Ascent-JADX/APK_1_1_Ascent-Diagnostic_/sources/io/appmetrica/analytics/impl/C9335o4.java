package io.appmetrica.analytics.impl;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.o4 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9335o4 {

    /* JADX INFO: renamed from: a */
    public final String f41363a;

    /* JADX INFO: renamed from: b */
    public final Integer f41364b;

    /* JADX INFO: renamed from: c */
    public final String f41365c;

    public C9335o4(String str, Integer num, String str2) {
        this.f41363a = str;
        this.f41364b = num;
        this.f41365c = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && C9335o4.class == obj.getClass()) {
            C9335o4 c9335o4 = (C9335o4) obj;
            if (!this.f41363a.equals(c9335o4.f41363a)) {
                return false;
            }
            Integer num = this.f41364b;
            Integer num2 = c9335o4.f41364b;
            if (num == null ? num2 != null : !num.equals(num2)) {
                return false;
            }
            String str = this.f41365c;
            String str2 = c9335o4.f41365c;
            if (str != null) {
                return str.equals(str2);
            }
            if (str2 == null) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = this.f41363a.hashCode() * 31;
        Integer num = this.f41364b;
        int iHashCode2 = (iHashCode + (num != null ? num.hashCode() : 0)) * 31;
        String str = this.f41365c;
        return iHashCode2 + (str != null ? str.hashCode() : 0);
    }
}
