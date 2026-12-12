package yads;

import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class nq0 implements gt4 {

    /* JADX INFO: renamed from: a */
    public int f109859a;

    /* JADX INFO: renamed from: b */
    public int f109860b;

    /* JADX INFO: renamed from: c */
    public final int f109861c;

    /* JADX INFO: renamed from: d */
    public final float f109862d;

    public nq0() {
        this.f109859a = UnityAdsConstants.RequestPolicy.RETRY_MAX_INTERVAL;
        this.f109861c = 1;
        this.f109862d = 1.0f;
    }

    public nq0(int i, float f, int i2) {
        this.f109859a = i;
        this.f109861c = i2;
        this.f109862d = f;
    }

    @Override // yads.gt4
    /* JADX INFO: renamed from: a */
    public final int mo40634a() {
        return this.f109859a;
    }

    @Override // yads.gt4
    /* JADX INFO: renamed from: a */
    public final void mo40635a(e46 e46Var) throws e46 {
        int i = this.f109860b + 1;
        this.f109860b = i;
        int i2 = this.f109859a;
        this.f109859a = i2 + ((int) (i2 * this.f109862d));
        if (i > this.f109861c) {
            throw e46Var;
        }
    }

    @Override // yads.gt4
    /* JADX INFO: renamed from: b */
    public final int mo40636b() {
        return this.f109860b;
    }
}
