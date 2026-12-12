package com.facebook.ads.redexgen.p014X;

import android.media.metrics.LogSessionId;
import java.util.Objects;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.QD */
/* JADX INFO: loaded from: assets.dex */
public final class C2200QD {
    public static final C2200QD A03;
    public final String A00;
    public final C2199QC A01;
    public final Object A02;

    static {
        C2200QD c2200qd;
        if (AbstractC2015N1.A02 < 31) {
            c2200qd = new C2200QD("");
        } else {
            c2200qd = new C2200QD(C2199QC.A01, "");
        }
        A03 = c2200qd;
    }

    public C2200QD(C2199QC c2199qc, String str) {
        this.A01 = c2199qc;
        this.A00 = str;
        this.A02 = new Object();
    }

    public C2200QD(String str) {
        AbstractC1939Ln.A08(AbstractC2015N1.A02 < 31);
        this.A00 = str;
        this.A01 = null;
        this.A02 = new Object();
    }

    public final LogSessionId A00() {
        return ((C2199QC) AbstractC1939Ln.A01(this.A01)).A00;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2200QD)) {
            return false;
        }
        C2200QD c2200qd = (C2200QD) obj;
        if (Objects.equals(this.A00, c2200qd.A00) && Objects.equals(this.A01, c2200qd.A01) && Objects.equals(this.A02, c2200qd.A02)) {
            return true;
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(this.A00, this.A01, this.A02);
    }
}
