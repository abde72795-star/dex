package p000;

import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class hun {

    /* JADX INFO: renamed from: a */
    public ou5 f36334a = new j9m();

    /* JADX INFO: renamed from: b */
    public ou5 f36335b = new j9m();

    /* JADX INFO: renamed from: c */
    public ou5 f36336c = new j9m();

    /* JADX INFO: renamed from: d */
    public ou5 f36337d = new j9m();

    /* JADX INFO: renamed from: e */
    public lu5 f36338e = new C0184c0(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);

    /* JADX INFO: renamed from: f */
    public lu5 f36339f = new C0184c0(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);

    /* JADX INFO: renamed from: g */
    public lu5 f36340g = new C0184c0(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);

    /* JADX INFO: renamed from: h */
    public lu5 f36341h = new C0184c0(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);

    /* JADX INFO: renamed from: i */
    public a98 f36342i = new a98();

    /* JADX INFO: renamed from: j */
    public a98 f36343j = new a98();

    /* JADX INFO: renamed from: k */
    public a98 f36344k = new a98();

    /* JADX INFO: renamed from: l */
    public a98 f36345l = new a98();

    /* JADX INFO: renamed from: a */
    public final iun m22538a() {
        iun iunVar = new iun();
        iunVar.f43291a = this.f36334a;
        iunVar.f43292b = this.f36335b;
        iunVar.f43293c = this.f36336c;
        iunVar.f43294d = this.f36337d;
        iunVar.f43295e = this.f36338e;
        iunVar.f43296f = this.f36339f;
        iunVar.f43297g = this.f36340g;
        iunVar.f43298h = this.f36341h;
        iunVar.f43299i = this.f36342i;
        iunVar.f43300j = this.f36343j;
        iunVar.f43301k = this.f36344k;
        iunVar.f43302l = this.f36345l;
        return iunVar;
    }

    /* JADX INFO: renamed from: b */
    public final void m22539b(float f) {
        this.f36338e = new C0184c0(f);
        this.f36339f = new C0184c0(f);
        this.f36340g = new C0184c0(f);
        this.f36341h = new C0184c0(f);
    }
}
