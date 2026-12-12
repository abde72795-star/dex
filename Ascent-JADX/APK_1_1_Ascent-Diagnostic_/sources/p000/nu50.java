package p000;

import io.appmetrica.analytics.coreutils.internal.StringUtils;
import java.util.Objects;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class nu50 implements Comparable {

    /* JADX INFO: renamed from: c */
    public final long f64495c;

    /* JADX INFO: renamed from: d */
    public final String f64496d;

    /* JADX INFO: renamed from: e */
    public final int f64497e;

    /* JADX INFO: renamed from: f */
    public final long f64498f;

    /* JADX INFO: renamed from: g */
    public final Object f64499g;

    public nu50(long j, String str, int i, long j2, Object obj) {
        this.f64495c = j;
        this.f64496d = str;
        this.f64497e = i;
        this.f64498f = j2;
        this.f64499g = obj;
        if (i != 5 || obj == null || (obj instanceof byte[]) || (obj instanceof q5x)) {
            return;
        }
        new RuntimeException("Wrong stringOrBytes type: ".concat(String.valueOf(obj.getClass())));
    }

    /* JADX INFO: renamed from: a */
    public final Object m30985a() {
        int i = this.f64497e;
        if (i == 0) {
            return Boolean.FALSE;
        }
        if (i == 1) {
            return Boolean.TRUE;
        }
        long j = this.f64498f;
        if (i == 2) {
            return Long.valueOf(j);
        }
        if (i == 3) {
            return Double.valueOf(Double.longBitsToDouble(j));
        }
        Object obj = this.f64499g;
        if (i == 4) {
            return obj;
        }
        if (i == 5) {
            return obj instanceof byte[] ? (byte[]) obj : ((q5x) obj).m33745n();
        }
        khv.m27190v("Impossible, this was validated when parsed or created");
        return null;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        nu50 nu50Var = (nu50) obj;
        long j = nu50Var.f64495c;
        long j2 = this.f64495c;
        int iCompare = Long.compare(j2, j);
        if (iCompare != 0) {
            return iCompare;
        }
        if (j2 != 0) {
            return 0;
        }
        return this.f64496d.compareTo(nu50Var.f64496d);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof nu50)) {
            return false;
        }
        nu50 nu50Var = (nu50) obj;
        return this.f64495c == nu50Var.f64495c && Objects.equals(this.f64496d, nu50Var.f64496d);
    }

    public final int hashCode() {
        return Objects.hash(Long.valueOf(this.f64495c), this.f64496d);
    }

    public final String toString() {
        String string = this.f64496d;
        if (string == null) {
            string = Long.toString(this.f64495c);
        }
        String strValueOf = String.valueOf(m30985a());
        return AbstractC8043d2.m17802i(new StringBuilder(String.valueOf(string).length() + 1 + strValueOf.length()), string, StringUtils.PROCESS_POSTFIX_DELIMITER, strValueOf);
    }
}
