package p000;

import com.unity3d.services.UnityAdsConstants;
import java.util.Arrays;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class mto implements Comparable {

    /* JADX INFO: renamed from: c */
    public boolean f61605c;

    /* JADX INFO: renamed from: g */
    public float f61609g;

    /* JADX INFO: renamed from: n */
    public int f61616n;

    /* JADX INFO: renamed from: d */
    public int f61606d = -1;

    /* JADX INFO: renamed from: e */
    public int f61607e = -1;

    /* JADX INFO: renamed from: f */
    public int f61608f = 0;

    /* JADX INFO: renamed from: h */
    public boolean f61610h = false;

    /* JADX INFO: renamed from: i */
    public final float[] f61611i = new float[9];

    /* JADX INFO: renamed from: j */
    public final float[] f61612j = new float[9];

    /* JADX INFO: renamed from: k */
    public ya1[] f61613k = new ya1[16];

    /* JADX INFO: renamed from: l */
    public int f61614l = 0;

    /* JADX INFO: renamed from: m */
    public int f61615m = 0;

    public mto(int i) {
        this.f61616n = i;
    }

    /* JADX INFO: renamed from: a */
    public final void m30190a(ya1 ya1Var) {
        int i = 0;
        while (true) {
            int i2 = this.f61614l;
            ya1[] ya1VarArr = this.f61613k;
            if (i >= i2) {
                if (i2 >= ya1VarArr.length) {
                    ya1VarArr = (ya1[]) Arrays.copyOf(ya1VarArr, ya1VarArr.length * 2);
                    this.f61613k = ya1VarArr;
                }
                int i3 = this.f61614l;
                ya1VarArr[i3] = ya1Var;
                this.f61614l = i3 + 1;
                return;
            }
            if (ya1VarArr[i] == ya1Var) {
                return;
            } else {
                i++;
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m30191b(ya1 ya1Var) {
        int i = this.f61614l;
        int i2 = 0;
        while (i2 < i) {
            if (this.f61613k[i2] == ya1Var) {
                while (i2 < i - 1) {
                    ya1[] ya1VarArr = this.f61613k;
                    int i3 = i2 + 1;
                    ya1VarArr[i2] = ya1VarArr[i3];
                    i2 = i3;
                }
                this.f61614l--;
                return;
            }
            i2++;
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m30192c() {
        this.f61616n = 5;
        this.f61608f = 0;
        this.f61606d = -1;
        this.f61607e = -1;
        this.f61609g = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        this.f61610h = false;
        int i = this.f61614l;
        for (int i2 = 0; i2 < i; i2++) {
            this.f61613k[i2] = null;
        }
        this.f61614l = 0;
        this.f61615m = 0;
        this.f61605c = false;
        Arrays.fill(this.f61612j, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        return this.f61606d - ((mto) obj).f61606d;
    }

    /* JADX INFO: renamed from: d */
    public final void m30193d(yud yudVar, float f) {
        this.f61609g = f;
        this.f61610h = true;
        int i = this.f61614l;
        this.f61607e = -1;
        for (int i2 = 0; i2 < i; i2++) {
            this.f61613k[i2].m39503h(yudVar, this, false);
        }
        this.f61614l = 0;
    }

    /* JADX INFO: renamed from: e */
    public final void m30194e(yud yudVar, ya1 ya1Var) {
        int i = this.f61614l;
        for (int i2 = 0; i2 < i; i2++) {
            this.f61613k[i2].mo38906i(yudVar, ya1Var, false);
        }
        this.f61614l = 0;
    }

    public final String toString() {
        return String.valueOf(this.f61606d);
    }
}
