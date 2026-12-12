package yads;

import p000.kfv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class ke5 {

    /* JADX INFO: renamed from: a */
    public final int f107507a;

    /* JADX INFO: renamed from: b */
    public int f107508b = -1;

    /* JADX INFO: renamed from: c */
    public int f107509c = -1;

    /* JADX INFO: renamed from: d */
    public final int[] f107510d;

    /* JADX INFO: renamed from: e */
    public final je5 f107511e;

    public ke5(int i, je5 je5Var) {
        this.f107507a = i;
        this.f107511e = je5Var;
        this.f107510d = new int[i];
    }

    /* JADX INFO: renamed from: a */
    public final int m42189a() {
        int iMax = this.f107509c;
        if (iMax < 0) {
            iMax = this.f107508b;
            if (iMax < 0) {
                iMax = ((kfv) this.f107511e).m27129a(0);
                this.f107508b = iMax;
            }
            for (int i = 1; i < this.f107507a; i++) {
                iMax = Math.max(iMax, ((kfv) this.f107511e).m27129a(i));
            }
            this.f107509c = iMax;
        }
        return iMax;
    }

    /* JADX INFO: renamed from: a */
    public final int m42190a(int i) {
        int i2 = this.f107507a;
        if (i2 == 0) {
            return 0;
        }
        if (i < 0) {
            return m42190a(0);
        }
        if (i >= i2) {
            return m42190a(i2);
        }
        int[] iArr = this.f107510d;
        if (iArr[i] <= 0) {
            iArr[i] = ((kfv) this.f107511e).m27129a(i);
        }
        return this.f107510d[i];
    }
}
