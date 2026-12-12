package p000;

import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class w8m {

    /* JADX INFO: renamed from: a */
    public final float f94167a;

    /* JADX INFO: renamed from: b */
    public final float f94168b;

    /* JADX INFO: renamed from: c */
    public final float f94169c;

    /* JADX INFO: renamed from: d */
    public final float f94170d;

    /* JADX INFO: renamed from: e */
    public final long f94171e;

    /* JADX INFO: renamed from: f */
    public final long f94172f;

    /* JADX INFO: renamed from: g */
    public final long f94173g;

    /* JADX INFO: renamed from: h */
    public final long f94174h;

    static {
        z8m.m46625b(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 0L);
    }

    public w8m(float f, float f2, float f3, float f4, long j, long j2, long j3, long j4) {
        this.f94167a = f;
        this.f94168b = f2;
        this.f94169c = f3;
        this.f94170d = f4;
        this.f94171e = j;
        this.f94172f = j2;
        this.f94173g = j3;
        this.f94174h = j4;
    }

    /* JADX INFO: renamed from: a */
    public final float m37886a() {
        return this.f94170d - this.f94168b;
    }

    /* JADX INFO: renamed from: b */
    public final float m37887b() {
        return this.f94169c - this.f94167a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof w8m)) {
            return false;
        }
        w8m w8mVar = (w8m) obj;
        return Float.compare(this.f94167a, w8mVar.f94167a) == 0 && Float.compare(this.f94168b, w8mVar.f94168b) == 0 && Float.compare(this.f94169c, w8mVar.f94169c) == 0 && Float.compare(this.f94170d, w8mVar.f94170d) == 0 && ju5.m26660a(this.f94171e, w8mVar.f94171e) && ju5.m26660a(this.f94172f, w8mVar.f94172f) && ju5.m26660a(this.f94173g, w8mVar.f94173g) && ju5.m26660a(this.f94174h, w8mVar.f94174h);
    }

    public final int hashCode() {
        return Long.hashCode(this.f94174h) + pxh.m33551d(pxh.m33551d(pxh.m33551d(dm4.m18429b(this.f94170d, dm4.m18429b(this.f94169c, dm4.m18429b(this.f94168b, Float.hashCode(this.f94167a) * 31, 31), 31), 31), 31, this.f94171e), 31, this.f94172f), 31, this.f94173g);
    }

    public final String toString() {
        String strM30650a = nga.m30650a(this.f94167a);
        String strM30650a2 = nga.m30650a(this.f94168b);
        String strM30650a3 = nga.m30650a(this.f94169c);
        String strM30650a4 = nga.m30650a(this.f94170d);
        StringBuilder sb = new StringBuilder();
        sb.append(strM30650a);
        sb.append(", ");
        sb.append(strM30650a2);
        sb.append(", ");
        sb.append(strM30650a3);
        String strM37488r = vqo.m37488r(sb, ", ", strM30650a4);
        long j = this.f94171e;
        long j2 = this.f94172f;
        boolean zM26660a = ju5.m26660a(j, j2);
        long j3 = this.f94173g;
        long j4 = this.f94174h;
        if (zM26660a && ju5.m26660a(j2, j3) && ju5.m26660a(j3, j4)) {
            int i = (int) (j >> 32);
            int i2 = (int) (j & 4294967295L);
            if (Float.intBitsToFloat(i) == Float.intBitsToFloat(i2)) {
                return vqo.m37484n("RoundRect(rect=", strM37488r, ", radius=", nga.m30650a(Float.intBitsToFloat(i)), ")");
            }
            String strM30650a5 = nga.m30650a(Float.intBitsToFloat(i));
            return vqo.m37488r(dm4.m18444q("RoundRect(rect=", strM37488r, ", x=", strM30650a5, ", y="), nga.m30650a(Float.intBitsToFloat(i2)), ")");
        }
        String strM26661b = ju5.m26661b(j);
        String strM26661b2 = ju5.m26661b(j2);
        String strM26661b3 = ju5.m26661b(j3);
        String strM26661b4 = ju5.m26661b(j4);
        StringBuilder sbM18444q = dm4.m18444q("RoundRect(rect=", strM37488r, ", topLeft=", strM26661b, ", topRight=");
        dm4.m18424A(sbM18444q, strM26661b2, ", bottomRight=", strM26661b3, ", bottomLeft=");
        return vqo.m37488r(sbM18444q, strM26661b4, ")");
    }
}
