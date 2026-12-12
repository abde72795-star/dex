package p000;

import com.unity3d.services.UnityAdsConstants;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.Continuation;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class gy6 implements jvg {

    /* JADX INFO: renamed from: c */
    public vki f33995c;

    /* JADX INFO: renamed from: d */
    public y3d f33996d;

    @Override // p000.jvg
    /* JADX INFO: renamed from: onPostFling-RZ2iAVY */
    public final Object mo47591onPostFlingRZ2iAVY(long j, long j2, Continuation continuation) {
        k2i k2iVar = k2i.f46789c;
        k2i k2iVar2 = k2i.f46789c;
        return pnt.m33238a(pnt.m33239b(1, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, j2));
    }

    @Override // p000.jvg
    /* JADX INFO: renamed from: onPostScroll-DzOQY0M */
    public final long mo47592onPostScrollDzOQY0M(long j, long j2, int i) {
        if (i == 2) {
            k2i k2iVar = k2i.f46789c;
            if (Float.intBitsToFloat((int) (j2 >> 32)) != UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                throw new CancellationException("Scroll cancelled");
            }
        }
        if (this.f33995c.f92077d) {
            return 0L;
        }
        k2i k2iVar2 = k2i.f46789c;
        if (Float.intBitsToFloat((int) (j2 >> 32)) == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            return 0L;
        }
        k2i k2iVar3 = k2i.f46789c;
        k2i k2iVar4 = k2i.f46789c;
        return zqh.m46891b(1, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, j2);
    }

    @Override // p000.jvg
    /* JADX INFO: renamed from: onPreScroll-OzD1aCk */
    public final long mo47594onPreScrollOzD1aCk(long j, int i) {
        k2i k2iVar = k2i.f46789c;
        vki vkiVar = this.f33995c;
        if (i != 1) {
            return 0L;
        }
        eki ekiVar = vkiVar.f92078e;
        eki ekiVar2 = vkiVar.f92078e;
        if (Math.abs(ekiVar.f26997c.m1038i()) <= 1.0E-6d) {
            return 0L;
        }
        int i2 = (int) (j >> 32);
        if (Math.abs(Float.intBitsToFloat(i2)) <= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            return 0L;
        }
        yji yjiVarM37348k = vkiVar.m37348k();
        float fM1038i = ekiVar2.f26997c.m1038i() * vkiVar.m37349m();
        float f = ((yjiVarM37348k.f118254b + yjiVarM37348k.f118255c) * (-Math.signum(ekiVar2.f26997c.m1038i()))) + fM1038i;
        if (ekiVar2.f26997c.m1038i() > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            fM1038i = f;
            f = fM1038i;
        }
        float fCoerceIn = RangesKt.coerceIn(Float.intBitsToFloat(i2), fM1038i, f);
        boolean z = this.f33996d == y3d.f99796d;
        gz6 gz6Var = vkiVar.f92085l;
        float fMo776d = z ? gz6Var.mo776d(fCoerceIn) : -gz6Var.mo776d(-fCoerceIn);
        k2i k2iVar2 = k2i.f46789c;
        return (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (j & 4294967295L)))) & 4294967295L) | (((long) Float.floatToRawIntBits(fMo776d)) << 32);
    }
}
