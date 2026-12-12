package p000;

import com.unity3d.services.UnityAdsConstants;
import kotlin.ULong;
import kotlin.jvm.internal.Intrinsics;
import kotlin.p037io.ConstantsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class two implements ap0 {

    /* JADX INFO: renamed from: b */
    public final amr f87489b;

    /* JADX INFO: renamed from: c */
    public final long f87490c;

    /* JADX INFO: renamed from: d */
    public final c1a f87491d;

    /* JADX INFO: renamed from: e */
    public final a1a f87492e;

    /* JADX INFO: renamed from: f */
    public final b1a f87493f;

    /* JADX INFO: renamed from: g */
    public final tz9 f87494g;

    /* JADX INFO: renamed from: h */
    public final String f87495h;

    /* JADX INFO: renamed from: i */
    public final long f87496i;

    /* JADX INFO: renamed from: j */
    public final hg2 f87497j;

    /* JADX INFO: renamed from: k */
    public final bnr f87498k;

    /* JADX INFO: renamed from: l */
    public final z8e f87499l;

    /* JADX INFO: renamed from: m */
    public final long f87500m;

    /* JADX INFO: renamed from: n */
    public final acr f87501n;

    /* JADX INFO: renamed from: o */
    public final vtn f87502o;

    /* JADX INFO: renamed from: p */
    public final zrj f87503p;

    /* JADX INFO: renamed from: q */
    public final bz7 f87504q;

    /* JADX WARN: Illegal instructions before constructor call */
    public two(long j, long j2, c1a c1aVar, a1a a1aVar, b1a b1aVar, tz9 tz9Var, String str, long j3, hg2 hg2Var, bnr bnrVar, z8e z8eVar, long j4, acr acrVar, vtn vtnVar, int i) {
        long jM17432a;
        long jM17432a2;
        long jM30178a = (i & 1) != 0 ? mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u) : j;
        if ((i & 2) != 0) {
            fsr[] fsrVarArr = dsr.f24804b;
            jM17432a = csr.m17432a();
        } else {
            jM17432a = j2;
        }
        c1a c1aVar2 = (i & 4) != 0 ? null : c1aVar;
        a1a a1aVar2 = (i & 8) != 0 ? null : a1aVar;
        b1a b1aVar2 = (i & 16) != 0 ? null : b1aVar;
        tz9 tz9Var2 = (i & 32) != 0 ? null : tz9Var;
        String str2 = (i & 64) != 0 ? null : str;
        if ((i & 128) != 0) {
            fsr[] fsrVarArr2 = dsr.f24804b;
            jM17432a2 = csr.m17432a();
        } else {
            jM17432a2 = j3;
        }
        this(jM30178a, jM17432a, c1aVar2, a1aVar2, b1aVar2, tz9Var2, str2, jM17432a2, (i & 256) != 0 ? null : hg2Var, (i & ConstantsKt.MINIMUM_BLOCK_SIZE) != 0 ? null : bnrVar, (i & 1024) != 0 ? null : z8eVar, (i & 2048) != 0 ? mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u) : j4, (i & 4096) != 0 ? null : acrVar, (i & 8192) != 0 ? null : vtnVar, (zrj) null);
    }

    public two(long j, long j2, c1a c1aVar, a1a a1aVar, b1a b1aVar, tz9 tz9Var, String str, long j3, hg2 hg2Var, bnr bnrVar, z8e z8eVar, long j4, acr acrVar, vtn vtnVar, zrj zrjVar) {
        amr amrVar;
        if (j != 16) {
            ow4 ow4Var = new ow4();
            ow4Var.f70268a = j;
            amrVar = ow4Var;
            if (j == 16) {
                mac.m29651a("ColorStyle value must be specified, use TextForegroundStyle.Unspecified instead.");
                throw null;
            }
        } else {
            amrVar = zlr.f121379a;
        }
        this(amrVar, j2, c1aVar, a1aVar, b1aVar, tz9Var, str, j3, hg2Var, bnrVar, z8eVar, j4, acrVar, vtnVar, zrjVar, null);
    }

    public two(amr amrVar, long j, c1a c1aVar, a1a a1aVar, b1a b1aVar, tz9 tz9Var, String str, long j2, hg2 hg2Var, bnr bnrVar, z8e z8eVar, long j3, acr acrVar, vtn vtnVar, zrj zrjVar, bz7 bz7Var) {
        this.f87489b = amrVar;
        this.f87490c = j;
        this.f87491d = c1aVar;
        this.f87492e = a1aVar;
        this.f87493f = b1aVar;
        this.f87494g = tz9Var;
        this.f87495h = str;
        this.f87496i = j2;
        this.f87497j = hg2Var;
        this.f87498k = bnrVar;
        this.f87499l = z8eVar;
        this.f87500m = j3;
        this.f87501n = acrVar;
        this.f87502o = vtnVar;
        this.f87503p = zrjVar;
        this.f87504q = bz7Var;
    }

    /* JADX INFO: renamed from: a */
    public static two m36229a(two twoVar, acr acrVar, int i) {
        long jMo916a = twoVar.f87489b.mo916a();
        long j = twoVar.f87490c;
        c1a c1aVar = twoVar.f87491d;
        a1a a1aVar = twoVar.f87492e;
        b1a b1aVar = twoVar.f87493f;
        tz9 tz9Var = (i & 32) != 0 ? twoVar.f87494g : null;
        String str = twoVar.f87495h;
        long j2 = twoVar.f87496i;
        hg2 hg2Var = twoVar.f87497j;
        bnr bnrVar = twoVar.f87498k;
        z8e z8eVar = twoVar.f87499l;
        long j3 = twoVar.f87500m;
        acr acrVar2 = (i & 4096) != 0 ? twoVar.f87501n : acrVar;
        vtn vtnVar = twoVar.f87502o;
        zrj zrjVar = twoVar.f87503p;
        bz7 bz7Var = twoVar.f87504q;
        amr amrVar = twoVar.f87489b;
        if (!ULong.m47916equalsimpl0(jMo916a, amrVar.mo916a())) {
            if (jMo916a != 16) {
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
        }
        return new two(amrVar, j, c1aVar, a1aVar, b1aVar, tz9Var, str, j2, hg2Var, bnrVar, z8eVar, j3, acrVar2, vtnVar, zrjVar, bz7Var);
    }

    /* JADX INFO: renamed from: b */
    public final boolean m36230b(two twoVar) {
        if (this == twoVar) {
            return true;
        }
        return dsr.m18628b(this.f87490c, twoVar.f87490c) && Intrinsics.areEqual(this.f87491d, twoVar.f87491d) && Intrinsics.areEqual(this.f87492e, twoVar.f87492e) && Intrinsics.areEqual(this.f87493f, twoVar.f87493f) && Intrinsics.areEqual(this.f87494g, twoVar.f87494g) && Intrinsics.areEqual(this.f87495h, twoVar.f87495h) && dsr.m18628b(this.f87496i, twoVar.f87496i) && Intrinsics.areEqual(this.f87497j, twoVar.f87497j) && Intrinsics.areEqual(this.f87498k, twoVar.f87498k) && Intrinsics.areEqual(this.f87499l, twoVar.f87499l) && ULong.m47916equalsimpl0(this.f87500m, twoVar.f87500m) && Intrinsics.areEqual(this.f87503p, twoVar.f87503p);
    }

    /* JADX INFO: renamed from: c */
    public final boolean m36231c(two twoVar) {
        return Intrinsics.areEqual(this.f87489b, twoVar.f87489b) && Intrinsics.areEqual(this.f87501n, twoVar.f87501n) && Intrinsics.areEqual(this.f87502o, twoVar.f87502o) && Intrinsics.areEqual(this.f87504q, twoVar.f87504q);
    }

    /* JADX INFO: renamed from: d */
    public final two m36232d(two twoVar) {
        if (twoVar == null) {
            return this;
        }
        amr amrVar = twoVar.f87489b;
        return vwo.m37701a(this, amrVar.mo916a(), amrVar.mo918c(), amrVar.mo917b(), twoVar.f87490c, twoVar.f87491d, twoVar.f87492e, twoVar.f87493f, twoVar.f87494g, twoVar.f87495h, twoVar.f87496i, twoVar.f87497j, twoVar.f87498k, twoVar.f87499l, twoVar.f87500m, twoVar.f87501n, twoVar.f87502o, twoVar.f87503p, twoVar.f87504q);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof two)) {
            return false;
        }
        two twoVar = (two) obj;
        return m36230b(twoVar) && m36231c(twoVar);
    }

    public final int hashCode() {
        amr amrVar = this.f87489b;
        int iM47917hashCodeimpl = ULong.m47917hashCodeimpl(amrVar.mo916a()) * 31;
        uf3 uf3VarMo918c = amrVar.mo918c();
        int iHashCode = (Float.hashCode(amrVar.mo917b()) + ((iM47917hashCodeimpl + (uf3VarMo918c != null ? uf3VarMo918c.hashCode() : 0)) * 31)) * 31;
        fsr[] fsrVarArr = dsr.f24804b;
        int iM33551d = pxh.m33551d(iHashCode, 31, this.f87490c);
        c1a c1aVar = this.f87491d;
        int i = (iM33551d + (c1aVar != null ? c1aVar.f7997c : 0)) * 31;
        a1a a1aVar = this.f87492e;
        int iHashCode2 = (i + (a1aVar != null ? Integer.hashCode(a1aVar.f88a) : 0)) * 31;
        b1a b1aVar = this.f87493f;
        int iHashCode3 = (iHashCode2 + (b1aVar != null ? Integer.hashCode(b1aVar.f5312a) : 0)) * 31;
        tz9 tz9Var = this.f87494g;
        int iHashCode4 = (iHashCode3 + (tz9Var != null ? tz9Var.hashCode() : 0)) * 31;
        String str = this.f87495h;
        int iM33551d2 = pxh.m33551d((iHashCode4 + (str != null ? str.hashCode() : 0)) * 31, 31, this.f87496i);
        hg2 hg2Var = this.f87497j;
        int iHashCode5 = (iM33551d2 + (hg2Var != null ? Float.hashCode(hg2Var.f35178a) : 0)) * 31;
        bnr bnrVar = this.f87498k;
        int iHashCode6 = (iHashCode5 + (bnrVar != null ? bnrVar.hashCode() : 0)) * 31;
        z8e z8eVar = this.f87499l;
        int iM37472b = vqo.m37472b((iHashCode6 + (z8eVar != null ? z8eVar.f120415c.hashCode() : 0)) * 31, 31, this.f87500m);
        acr acrVar = this.f87501n;
        int i2 = (iM37472b + (acrVar != null ? acrVar.f1934a : 0)) * 31;
        vtn vtnVar = this.f87502o;
        int iHashCode7 = (i2 + (vtnVar != null ? vtnVar.hashCode() : 0)) * 31;
        zrj zrjVar = this.f87503p;
        int iHashCode8 = (iHashCode7 + (zrjVar != null ? zrjVar.hashCode() : 0)) * 31;
        bz7 bz7Var = this.f87504q;
        return iHashCode8 + (bz7Var != null ? bz7Var.hashCode() : 0);
    }

    public final String toString() {
        amr amrVar = this.f87489b;
        String strM46950i = zs4.m46950i(amrVar.mo916a());
        uf3 uf3VarMo918c = amrVar.mo918c();
        float fMo917b = amrVar.mo917b();
        String strM18633g = dsr.m18633g(this.f87490c);
        String strM18633g2 = dsr.m18633g(this.f87496i);
        String strM46950i2 = zs4.m46950i(this.f87500m);
        StringBuilder sb = new StringBuilder("SpanStyle(color=");
        sb.append(strM46950i);
        sb.append(", brush=");
        sb.append(uf3VarMo918c);
        sb.append(", alpha=");
        sb.append(fMo917b);
        sb.append(", fontSize=");
        sb.append(strM18633g);
        sb.append(", fontWeight=");
        sb.append(this.f87491d);
        sb.append(", fontStyle=");
        sb.append(this.f87492e);
        sb.append(", fontSynthesis=");
        sb.append(this.f87493f);
        sb.append(", fontFamily=");
        sb.append(this.f87494g);
        sb.append(", fontFeatureSettings=");
        dm4.m18424A(sb, this.f87495h, ", letterSpacing=", strM18633g2, ", baselineShift=");
        sb.append(this.f87497j);
        sb.append(", textGeometricTransform=");
        sb.append(this.f87498k);
        sb.append(", localeList=");
        sb.append(this.f87499l);
        sb.append(", background=");
        sb.append(strM46950i2);
        sb.append(", textDecoration=");
        sb.append(this.f87501n);
        sb.append(", shadow=");
        sb.append(this.f87502o);
        sb.append(", platformStyle=");
        sb.append(this.f87503p);
        sb.append(", drawStyle=");
        sb.append(this.f87504q);
        sb.append(")");
        return sb.toString();
    }
}
