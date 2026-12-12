package p000;

import com.unity3d.services.UnityAdsConstants;
import kotlin.ULong;
import kotlin.jvm.internal.Intrinsics;
import me.zhanghai.android.libarchive.Archive;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class irr {

    /* JADX INFO: renamed from: d */
    public static final irr f43035d = new irr(0, 0, null, null, 0, 0, 0, 0, 16777215);

    /* JADX INFO: renamed from: a */
    public final two f43036a;

    /* JADX INFO: renamed from: b */
    public final qoi f43037b;

    /* JADX INFO: renamed from: c */
    public final hsj f43038c;

    /* JADX WARN: Illegal instructions before constructor call */
    public irr(long j, long j2, c1a c1aVar, tz9 tz9Var, long j3, int i, int i2, long j4, int i3) {
        long jM17432a;
        long jM17432a2;
        long jM17432a3;
        long jM30178a = (i3 & 1) != 0 ? mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u) : j;
        if ((i3 & 2) != 0) {
            fsr[] fsrVarArr = dsr.f24804b;
            jM17432a = csr.m17432a();
        } else {
            jM17432a = j2;
        }
        c1a c1aVar2 = (i3 & 4) != 0 ? null : c1aVar;
        tz9 tz9Var2 = (i3 & 32) != 0 ? null : tz9Var;
        if ((i3 & 128) != 0) {
            fsr[] fsrVarArr2 = dsr.f24804b;
            jM17432a2 = csr.m17432a();
        } else {
            jM17432a2 = j3;
        }
        long jM30178a2 = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
        int i4 = (32768 & i3) != 0 ? 0 : i;
        int i5 = (65536 & i3) == 0 ? i2 : 0;
        if ((i3 & Archive.FORMAT_SHAR) != 0) {
            fsr[] fsrVarArr3 = dsr.f24804b;
            jM17432a3 = csr.m17432a();
        } else {
            jM17432a3 = j4;
        }
        this(new two(jM30178a, jM17432a, c1aVar2, (a1a) null, (b1a) null, tz9Var2, (String) null, jM17432a2, (hg2) null, (bnr) null, (z8e) null, jM30178a2, (acr) null, (vtn) null, (zrj) null), new qoi(i4, i5, jM17432a3, (fnr) null, (hrj) null, (dud) null, 0, 0, (qpr) null), null);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public irr(two twoVar, qoi qoiVar) {
        zrj zrjVar = twoVar.f87503p;
        hrj hrjVar = qoiVar.f75633f;
        this(twoVar, qoiVar, (zrjVar == null && hrjVar == null) ? null : new hsj(zrjVar, hrjVar));
    }

    public irr(two twoVar, qoi qoiVar, hsj hsjVar) {
        this.f43036a = twoVar;
        this.f43037b = qoiVar;
        this.f43038c = hsjVar;
    }

    /* JADX INFO: renamed from: a */
    public static irr m25691a(irr irrVar, long j, long j2, c1a c1aVar, tz9 tz9Var, long j3, long j4, vtn vtnVar, aip aipVar, long j5, dud dudVar, int i) {
        amr amrVar;
        hsj hsjVar = py6.f73711a;
        long jMo916a = (i & 1) != 0 ? irrVar.f43036a.f87489b.mo916a() : j;
        long j6 = (i & 2) != 0 ? irrVar.f43036a.f87490c : j2;
        c1a c1aVar2 = (i & 4) != 0 ? irrVar.f43036a.f87491d : c1aVar;
        two twoVar = irrVar.f43036a;
        a1a a1aVar = twoVar.f87492e;
        b1a b1aVar = twoVar.f87493f;
        tz9 tz9Var2 = (i & 32) != 0 ? twoVar.f87494g : tz9Var;
        String str = twoVar.f87495h;
        long j7 = (i & 128) != 0 ? twoVar.f87496i : j3;
        hg2 hg2Var = twoVar.f87497j;
        bnr bnrVar = twoVar.f87498k;
        z8e z8eVar = twoVar.f87499l;
        long j8 = (i & 2048) != 0 ? twoVar.f87500m : j4;
        acr acrVar = (i & 4096) != 0 ? twoVar.f87501n : acr.f1932c;
        vtn vtnVar2 = (i & 8192) != 0 ? twoVar.f87502o : vtnVar;
        bz7 bz7Var = (i & 16384) != 0 ? twoVar.f87504q : aipVar;
        qoi qoiVar = irrVar.f43037b;
        int i2 = qoiVar.f75629b;
        int i3 = (i & 65536) != 0 ? qoiVar.f75630c : 1;
        long j9 = (i & Archive.FORMAT_SHAR) != 0 ? qoiVar.f75631d : j5;
        fnr fnrVar = qoiVar.f75632e;
        hsj hsjVar2 = (i & Archive.FORMAT_MTREE) != 0 ? irrVar.f43038c : hsjVar;
        dud dudVar2 = (i & 1048576) != 0 ? qoiVar.f75634g : dudVar;
        int i4 = qoiVar.f75635h;
        int i5 = qoiVar.f75636i;
        qpr qprVar = qoiVar.f75637j;
        if (ULong.m47916equalsimpl0(jMo916a, twoVar.f87489b.mo916a())) {
            amrVar = twoVar.f87489b;
        } else if (jMo916a != 16) {
            ow4 ow4Var = new ow4();
            ow4Var.f70268a = jMo916a;
            if (jMo916a == 16) {
                mac.m29651a("ColorStyle value must be specified, use TextForegroundStyle.Unspecified instead.");
                throw null;
            }
            amrVar = ow4Var;
        } else {
            amrVar = zlr.f121379a;
        }
        return new irr(new two(amrVar, j6, c1aVar2, a1aVar, b1aVar, tz9Var2, str, j7, hg2Var, bnrVar, z8eVar, j8, acrVar, vtnVar2, hsjVar2 != null ? hsjVar2.f36176a : null, bz7Var), new qoi(i2, i3, j9, fnrVar, hsjVar2 != null ? hsjVar2.f36177b : null, dudVar2, i4, i5, qprVar), hsjVar2);
    }

    /* JADX INFO: renamed from: e */
    public static irr m25692e(irr irrVar, long j, long j2, c1a c1aVar, tz9 tz9Var, long j3, int i, long j4, int i2) {
        long jM17432a;
        long jM17432a2;
        long jM17432a3;
        long jM30178a = (i2 & 1) != 0 ? mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u) : j;
        if ((i2 & 2) != 0) {
            fsr[] fsrVarArr = dsr.f24804b;
            jM17432a = csr.m17432a();
        } else {
            jM17432a = j2;
        }
        c1a c1aVar2 = (i2 & 4) != 0 ? null : c1aVar;
        tz9 tz9Var2 = (i2 & 32) != 0 ? null : tz9Var;
        if ((i2 & 128) != 0) {
            fsr[] fsrVarArr2 = dsr.f24804b;
            jM17432a2 = csr.m17432a();
        } else {
            jM17432a2 = j3;
        }
        long jM30178a2 = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u);
        int i3 = (32768 & i2) != 0 ? 0 : i;
        if ((i2 & Archive.FORMAT_SHAR) != 0) {
            fsr[] fsrVarArr3 = dsr.f24804b;
            jM17432a3 = csr.m17432a();
        } else {
            jM17432a3 = j4;
        }
        two twoVarM37701a = vwo.m37701a(irrVar.f43036a, jM30178a, null, Float.NaN, jM17432a, c1aVar2, null, null, tz9Var2, null, jM17432a2, null, null, null, jM30178a2, null, null, null, null);
        qoi qoiVarM34672a = roi.m34672a(irrVar.f43037b, i3, 0, jM17432a3, null, null, null, 0, 0, null);
        return (irrVar.f43036a == twoVarM37701a && irrVar.f43037b == qoiVarM34672a) ? irrVar : new irr(twoVarM37701a, qoiVarM34672a);
    }

    /* JADX INFO: renamed from: b */
    public final long m25693b() {
        return this.f43036a.f87489b.mo916a();
    }

    /* JADX INFO: renamed from: c */
    public final boolean m25694c(irr irrVar) {
        if (this != irrVar) {
            return Intrinsics.areEqual(this.f43037b, irrVar.f43037b) && this.f43036a.m36230b(irrVar.f43036a);
        }
        return true;
    }

    /* JADX INFO: renamed from: d */
    public final irr m25695d(irr irrVar) {
        return (irrVar == null || Intrinsics.areEqual(irrVar, f43035d)) ? this : new irr(this.f43036a.m36232d(irrVar.f43036a), this.f43037b.m34053a(irrVar.f43037b));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof irr)) {
            return false;
        }
        irr irrVar = (irr) obj;
        return Intrinsics.areEqual(this.f43036a, irrVar.f43036a) && Intrinsics.areEqual(this.f43037b, irrVar.f43037b) && Intrinsics.areEqual(this.f43038c, irrVar.f43038c);
    }

    public final int hashCode() {
        int iHashCode = (this.f43037b.hashCode() + (this.f43036a.hashCode() * 31)) * 31;
        hsj hsjVar = this.f43038c;
        return iHashCode + (hsjVar != null ? hsjVar.hashCode() : 0);
    }

    public final String toString() {
        String strM46950i = zs4.m46950i(m25693b());
        two twoVar = this.f43036a;
        uf3 uf3VarMo918c = twoVar.f87489b.mo918c();
        float fMo917b = twoVar.f87489b.mo917b();
        String strM18633g = dsr.m18633g(twoVar.f87490c);
        c1a c1aVar = twoVar.f87491d;
        a1a a1aVar = twoVar.f87492e;
        b1a b1aVar = twoVar.f87493f;
        tz9 tz9Var = twoVar.f87494g;
        String str = twoVar.f87495h;
        String strM18633g2 = dsr.m18633g(twoVar.f87496i);
        hg2 hg2Var = twoVar.f87497j;
        bnr bnrVar = twoVar.f87498k;
        z8e z8eVar = twoVar.f87499l;
        String strM46950i2 = zs4.m46950i(twoVar.f87500m);
        acr acrVar = twoVar.f87501n;
        vtn vtnVar = twoVar.f87502o;
        bz7 bz7Var = twoVar.f87504q;
        qoi qoiVar = this.f43037b;
        String strM31290b = o9r.m31290b(qoiVar.f75629b);
        String strM33877b = qcr.m33877b(qoiVar.f75630c);
        String strM18633g3 = dsr.m18633g(qoiVar.f75631d);
        fnr fnrVar = qoiVar.f75632e;
        dud dudVar = qoiVar.f75634g;
        String strM46206a = ytd.m46206a(qoiVar.f75635h);
        String strM814a = ajb.m814a(qoiVar.f75636i);
        qpr qprVar = qoiVar.f75637j;
        StringBuilder sb = new StringBuilder("TextStyle(color=");
        sb.append(strM46950i);
        sb.append(", brush=");
        sb.append(uf3VarMo918c);
        sb.append(", alpha=");
        sb.append(fMo917b);
        sb.append(", fontSize=");
        sb.append(strM18633g);
        sb.append(", fontWeight=");
        sb.append(c1aVar);
        sb.append(", fontStyle=");
        sb.append(a1aVar);
        sb.append(", fontSynthesis=");
        sb.append(b1aVar);
        sb.append(", fontFamily=");
        sb.append(tz9Var);
        sb.append(", fontFeatureSettings=");
        dm4.m18424A(sb, str, ", letterSpacing=", strM18633g2, ", baselineShift=");
        sb.append(hg2Var);
        sb.append(", textGeometricTransform=");
        sb.append(bnrVar);
        sb.append(", localeList=");
        sb.append(z8eVar);
        sb.append(", background=");
        sb.append(strM46950i2);
        sb.append(", textDecoration=");
        sb.append(acrVar);
        sb.append(", shadow=");
        sb.append(vtnVar);
        sb.append(", drawStyle=");
        sb.append(bz7Var);
        sb.append(", textAlign=");
        sb.append(strM31290b);
        sb.append(", textDirection=");
        dm4.m18424A(sb, strM33877b, ", lineHeight=", strM18633g3, ", textIndent=");
        sb.append(fnrVar);
        sb.append(", platformStyle=");
        sb.append(this.f43038c);
        sb.append(", lineHeightStyle=");
        sb.append(dudVar);
        sb.append(", lineBreak=");
        sb.append(strM46206a);
        sb.append(", hyphens=");
        sb.append(strM814a);
        sb.append(", textMotion=");
        sb.append(qprVar);
        sb.append(")");
        return sb.toString();
    }
}
