package p000;

import com.unity3d.services.UnityAdsConstants;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class q0p {

    /* JADX INFO: renamed from: c */
    public static final q0p f73882c = new q0p("expandContainers", UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);

    /* JADX INFO: renamed from: d */
    public static final q0p f73883d;

    /* JADX INFO: renamed from: a */
    public final String f73884a;

    /* JADX INFO: renamed from: b */
    public final float f73885b;

    static {
        p0p.m32652a(0.5f);
        f73883d = new q0p("hinge", -1.0f);
    }

    public q0p(String str, float f) {
        this.f73884a = str;
        this.f73885b = f;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof q0p)) {
            return false;
        }
        q0p q0pVar = (q0p) obj;
        return this.f73885b == q0pVar.f73885b && Intrinsics.areEqual(this.f73884a, q0pVar.f73884a);
    }

    public final int hashCode() {
        return (Float.hashCode(this.f73885b) * 31) + this.f73884a.hashCode();
    }

    public final String toString() {
        return this.f73884a;
    }
}
