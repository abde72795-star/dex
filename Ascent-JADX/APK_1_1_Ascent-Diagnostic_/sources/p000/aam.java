package p000;

import com.unity3d.services.UnityAdsConstants;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class aam {

    /* JADX INFO: renamed from: a */
    public float f1814a = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;

    /* JADX INFO: renamed from: b */
    public boolean f1815b = true;

    /* JADX INFO: renamed from: c */
    public m16 f1816c = null;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof aam)) {
            return false;
        }
        aam aamVar = (aam) obj;
        return Float.compare(this.f1814a, aamVar.f1814a) == 0 && this.f1815b == aamVar.f1815b && Intrinsics.areEqual(this.f1816c, aamVar.f1816c) && Intrinsics.areEqual((Object) null, (Object) null);
    }

    public final int hashCode() {
        int iM18430c = dm4.m18430c(Float.hashCode(this.f1814a) * 31, 31, this.f1815b);
        m16 m16Var = this.f1816c;
        return (iM18430c + (m16Var == null ? 0 : m16Var.hashCode())) * 31;
    }

    public final String toString() {
        return "RowColumnParentData(weight=" + this.f1814a + ", fill=" + this.f1815b + ", crossAxisAlignment=" + this.f1816c + ", flowLayoutData=null)";
    }
}
