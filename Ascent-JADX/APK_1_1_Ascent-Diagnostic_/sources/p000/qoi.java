package p000;

import com.unity3d.services.UnityAdsConstants;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class qoi implements ap0 {

    /* JADX INFO: renamed from: b */
    public final int f75629b;

    /* JADX INFO: renamed from: c */
    public final int f75630c;

    /* JADX INFO: renamed from: d */
    public final long f75631d;

    /* JADX INFO: renamed from: e */
    public final fnr f75632e;

    /* JADX INFO: renamed from: f */
    public final hrj f75633f;

    /* JADX INFO: renamed from: g */
    public final dud f75634g;

    /* JADX INFO: renamed from: h */
    public final int f75635h;

    /* JADX INFO: renamed from: i */
    public final int f75636i;

    /* JADX INFO: renamed from: j */
    public final qpr f75637j;

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ qoi(int i, int i2, long j, fnr fnrVar, hrj hrjVar, dud dudVar, int i3, int i4, int i5) {
        i = (i5 & 1) != 0 ? 0 : i;
        i2 = (i5 & 2) != 0 ? 0 : i2;
        if ((i5 & 4) != 0) {
            fsr[] fsrVarArr = dsr.f24804b;
            j = csr.m17432a();
        }
        this(i, i2, j, (i5 & 8) != 0 ? null : fnrVar, (i5 & 16) != 0 ? null : hrjVar, (i5 & 32) != 0 ? null : dudVar, (i5 & 64) != 0 ? 0 : i3, (i5 & 128) != 0 ? 0 : i4, (qpr) null);
    }

    public qoi(int i, int i2, long j, fnr fnrVar, hrj hrjVar, dud dudVar, int i3, int i4, qpr qprVar) {
        this.f75629b = i;
        this.f75630c = i2;
        this.f75631d = j;
        this.f75632e = fnrVar;
        this.f75633f = hrjVar;
        this.f75634g = dudVar;
        this.f75635h = i3;
        this.f75636i = i4;
        this.f75637j = qprVar;
        fsr[] fsrVarArr = dsr.f24804b;
        if (dsr.m18628b(j, csr.m17432a()) || dsr.m18630d(j) >= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            return;
        }
        mac.m29653c("lineHeight can't be negative (" + dsr.m18630d(j) + ")");
        throw null;
    }

    /* JADX INFO: renamed from: a */
    public final qoi m34053a(qoi qoiVar) {
        return qoiVar == null ? this : roi.m34672a(this, qoiVar.f75629b, qoiVar.f75630c, qoiVar.f75631d, qoiVar.f75632e, qoiVar.f75633f, qoiVar.f75634g, qoiVar.f75635h, qoiVar.f75636i, qoiVar.f75637j);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof qoi)) {
            return false;
        }
        qoi qoiVar = (qoi) obj;
        return this.f75629b == qoiVar.f75629b && this.f75630c == qoiVar.f75630c && dsr.m18628b(this.f75631d, qoiVar.f75631d) && Intrinsics.areEqual(this.f75632e, qoiVar.f75632e) && Intrinsics.areEqual(this.f75633f, qoiVar.f75633f) && Intrinsics.areEqual(this.f75634g, qoiVar.f75634g) && this.f75635h == qoiVar.f75635h && this.f75636i == qoiVar.f75636i && Intrinsics.areEqual(this.f75637j, qoiVar.f75637j);
    }

    public final int hashCode() {
        int iM36338a = u3a.m36338a(this.f75630c, Integer.hashCode(this.f75629b) * 31, 31);
        fsr[] fsrVarArr = dsr.f24804b;
        int iM33551d = pxh.m33551d(iM36338a, 31, this.f75631d);
        fnr fnrVar = this.f75632e;
        int iHashCode = (iM33551d + (fnrVar != null ? fnrVar.hashCode() : 0)) * 31;
        hrj hrjVar = this.f75633f;
        int iHashCode2 = (iHashCode + (hrjVar != null ? hrjVar.hashCode() : 0)) * 31;
        dud dudVar = this.f75634g;
        int iM36338a2 = u3a.m36338a(this.f75636i, u3a.m36338a(this.f75635h, (iHashCode2 + (dudVar != null ? dudVar.hashCode() : 0)) * 31, 31), 31);
        qpr qprVar = this.f75637j;
        return iM36338a2 + (qprVar != null ? qprVar.hashCode() : 0);
    }

    public final String toString() {
        String strM31290b = o9r.m31290b(this.f75629b);
        String strM33877b = qcr.m33877b(this.f75630c);
        String strM18633g = dsr.m18633g(this.f75631d);
        String strM46206a = ytd.m46206a(this.f75635h);
        String strM814a = ajb.m814a(this.f75636i);
        StringBuilder sbM18444q = dm4.m18444q("ParagraphStyle(textAlign=", strM31290b, ", textDirection=", strM33877b, ", lineHeight=");
        sbM18444q.append(strM18633g);
        sbM18444q.append(", textIndent=");
        sbM18444q.append(this.f75632e);
        sbM18444q.append(", platformStyle=");
        sbM18444q.append(this.f75633f);
        sbM18444q.append(", lineHeightStyle=");
        sbM18444q.append(this.f75634g);
        sbM18444q.append(", lineBreak=");
        dm4.m18424A(sbM18444q, strM46206a, ", hyphens=", strM814a, ", textMotion=");
        sbM18444q.append(this.f75637j);
        sbM18444q.append(")");
        return sbM18444q.toString();
    }
}
