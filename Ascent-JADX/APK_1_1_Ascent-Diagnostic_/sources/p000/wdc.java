package p000;

import android.graphics.Insets;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class wdc {

    /* JADX INFO: renamed from: e */
    public static final wdc f94465e = new wdc(0, 0, 0, 0);

    /* JADX INFO: renamed from: a */
    public final int f94466a;

    /* JADX INFO: renamed from: b */
    public final int f94467b;

    /* JADX INFO: renamed from: c */
    public final int f94468c;

    /* JADX INFO: renamed from: d */
    public final int f94469d;

    public wdc(int i, int i2, int i3, int i4) {
        this.f94466a = i;
        this.f94467b = i2;
        this.f94468c = i3;
        this.f94469d = i4;
    }

    /* JADX INFO: renamed from: a */
    public static wdc m37955a(wdc wdcVar, wdc wdcVar2) {
        return m37957c(Math.max(wdcVar.f94466a, wdcVar2.f94466a), Math.max(wdcVar.f94467b, wdcVar2.f94467b), Math.max(wdcVar.f94468c, wdcVar2.f94468c), Math.max(wdcVar.f94469d, wdcVar2.f94469d));
    }

    /* JADX INFO: renamed from: b */
    public static wdc m37956b(wdc wdcVar, wdc wdcVar2) {
        return m37957c(Math.min(wdcVar.f94466a, wdcVar2.f94466a), Math.min(wdcVar.f94467b, wdcVar2.f94467b), Math.min(wdcVar.f94468c, wdcVar2.f94468c), Math.min(wdcVar.f94469d, wdcVar2.f94469d));
    }

    /* JADX INFO: renamed from: c */
    public static wdc m37957c(int i, int i2, int i3, int i4) {
        return (i == 0 && i2 == 0 && i3 == 0 && i4 == 0) ? f94465e : new wdc(i, i2, i3, i4);
    }

    /* JADX INFO: renamed from: d */
    public static wdc m37958d(wdc wdcVar, wdc wdcVar2) {
        return m37957c(wdcVar.f94466a - wdcVar2.f94466a, wdcVar.f94467b - wdcVar2.f94467b, wdcVar.f94468c - wdcVar2.f94468c, wdcVar.f94469d - wdcVar2.f94469d);
    }

    /* JADX INFO: renamed from: e */
    public static wdc m37959e(Insets insets) {
        return m37957c(insets.left, insets.top, insets.right, insets.bottom);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || wdc.class != obj.getClass()) {
            return false;
        }
        wdc wdcVar = (wdc) obj;
        return this.f94469d == wdcVar.f94469d && this.f94466a == wdcVar.f94466a && this.f94468c == wdcVar.f94468c && this.f94467b == wdcVar.f94467b;
    }

    /* JADX INFO: renamed from: f */
    public final Insets m37960f() {
        return Insets.of(this.f94466a, this.f94467b, this.f94468c, this.f94469d);
    }

    public final int hashCode() {
        return (((((this.f94466a * 31) + this.f94467b) * 31) + this.f94468c) * 31) + this.f94469d;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Insets{left=");
        sb.append(this.f94466a);
        sb.append(", top=");
        sb.append(this.f94467b);
        sb.append(", right=");
        sb.append(this.f94468c);
        sb.append(", bottom=");
        return u3a.m36348k(sb, this.f94469d, AbstractJsonLexerKt.END_OBJ);
    }
}
