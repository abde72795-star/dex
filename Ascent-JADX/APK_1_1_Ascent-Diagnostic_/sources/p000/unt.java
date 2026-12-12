package p000;

import com.unity3d.services.UnityAdsConstants;
import kotlin.collections.ArraysKt___ArraysJvmKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class unt {

    /* JADX INFO: renamed from: a */
    public final bie f89596a;

    public unt() {
        bie bieVar = new bie();
        rnt rntVar = rnt.f78496c;
        bieVar.f6523a = new tnt();
        bieVar.f6524b = new tnt();
        this.f89596a = bieVar;
    }

    /* JADX INFO: renamed from: a */
    public final long m36798a(long j) {
        if (pnt.m33240c(j) <= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT || pnt.m33241d(j) <= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            lac.m28770b("maximumVelocity should be a positive value. You specified=".concat(pnt.m33245h(j)));
            throw null;
        }
        bie bieVar = this.f89596a;
        return qnt.m34039a(bieVar.f6523a.m36068b(pnt.m33240c(j)), bieVar.f6524b.m36068b(pnt.m33241d(j)));
    }

    /* JADX INFO: renamed from: b */
    public final void m36799b() {
        bie bieVar = this.f89596a;
        tnt tntVar = bieVar.f6523a;
        ArraysKt___ArraysJvmKt.fill$default(tntVar.f86748d, (Object) null, 0, 0, 6, (Object) null);
        tntVar.f86749e = 0;
        tnt tntVar2 = bieVar.f6524b;
        ArraysKt___ArraysJvmKt.fill$default(tntVar2.f86748d, (Object) null, 0, 0, 6, (Object) null);
        tntVar2.f86749e = 0;
        bieVar.f6525c = 0L;
    }
}
