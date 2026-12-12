package p000;

import com.unity3d.services.UnityAdsConstants;
import java.util.Arrays;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ra1 {

    /* JADX INFO: renamed from: a */
    public int f77456a;

    /* JADX INFO: renamed from: b */
    public ya1 f77457b;

    /* JADX INFO: renamed from: c */
    public il3 f77458c;

    /* JADX INFO: renamed from: d */
    public int f77459d;

    /* JADX INFO: renamed from: e */
    public int[] f77460e;

    /* JADX INFO: renamed from: f */
    public int[] f77461f;

    /* JADX INFO: renamed from: g */
    public float[] f77462g;

    /* JADX INFO: renamed from: h */
    public int f77463h;

    /* JADX INFO: renamed from: i */
    public int f77464i;

    /* JADX INFO: renamed from: j */
    public boolean f77465j;

    /* JADX INFO: renamed from: a */
    public final void m34429a(mto mtoVar, float f, boolean z) {
        int[] iArr;
        ya1 ya1Var = this.f77457b;
        if (f <= -0.001f || f >= 0.001f) {
            int i = this.f77463h;
            if (i == -1) {
                this.f77463h = 0;
                this.f77462g[0] = f;
                this.f77460e[0] = mtoVar.f61606d;
                this.f77461f[0] = -1;
                mtoVar.f61615m++;
                mtoVar.m30190a(ya1Var);
                this.f77456a++;
                if (this.f77465j) {
                    return;
                }
                int i2 = this.f77464i + 1;
                this.f77464i = i2;
                int[] iArr2 = this.f77460e;
                if (i2 >= iArr2.length) {
                    this.f77465j = true;
                    this.f77464i = iArr2.length - 1;
                    return;
                }
                return;
            }
            int i3 = -1;
            for (int i4 = 0; i != -1 && i4 < this.f77456a; i4++) {
                int i5 = this.f77460e[i];
                int i6 = mtoVar.f61606d;
                if (i5 == i6) {
                    float[] fArr = this.f77462g;
                    float f2 = fArr[i] + f;
                    if (f2 > -0.001f && f2 < 0.001f) {
                        f2 = 0.0f;
                    }
                    fArr[i] = f2;
                    if (f2 == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                        int i7 = this.f77463h;
                        int[] iArr3 = this.f77461f;
                        if (i == i7) {
                            this.f77463h = iArr3[i];
                        } else {
                            iArr3[i3] = iArr3[i];
                        }
                        if (z) {
                            mtoVar.m30191b(ya1Var);
                        }
                        if (this.f77465j) {
                            this.f77464i = i;
                        }
                        mtoVar.f61615m--;
                        this.f77456a--;
                        return;
                    }
                    return;
                }
                if (i5 < i6) {
                    i3 = i;
                }
                i = this.f77461f[i];
            }
            int length = this.f77464i;
            int i8 = length + 1;
            if (this.f77465j) {
                int[] iArr4 = this.f77460e;
                if (iArr4[length] != -1) {
                    length = iArr4.length;
                }
            } else {
                length = i8;
            }
            int[] iArr5 = this.f77460e;
            if (length < iArr5.length || this.f77456a >= iArr5.length) {
                iArr = iArr5;
                break;
            }
            int i9 = 0;
            while (true) {
                iArr = this.f77460e;
                if (i9 >= iArr.length) {
                    iArr5 = iArr;
                    iArr = iArr5;
                    break;
                } else {
                    if (iArr[i9] == -1) {
                        length = i9;
                        break;
                    }
                    i9++;
                }
            }
            if (length >= iArr.length) {
                length = iArr.length;
                int i10 = this.f77459d * 2;
                this.f77459d = i10;
                this.f77465j = false;
                this.f77464i = length - 1;
                this.f77462g = Arrays.copyOf(this.f77462g, i10);
                this.f77460e = Arrays.copyOf(this.f77460e, this.f77459d);
                this.f77461f = Arrays.copyOf(this.f77461f, this.f77459d);
            }
            this.f77460e[length] = mtoVar.f61606d;
            this.f77462g[length] = f;
            int[] iArr6 = this.f77461f;
            if (i3 != -1) {
                iArr6[length] = iArr6[i3];
                iArr6[i3] = length;
            } else {
                iArr6[length] = this.f77463h;
                this.f77463h = length;
            }
            mtoVar.f61615m++;
            mtoVar.m30190a(ya1Var);
            this.f77456a++;
            if (!this.f77465j) {
                this.f77464i++;
            }
            int i11 = this.f77464i;
            int[] iArr7 = this.f77460e;
            if (i11 >= iArr7.length) {
                this.f77465j = true;
                this.f77464i = iArr7.length - 1;
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m34430b() {
        int i = this.f77463h;
        for (int i2 = 0; i != -1 && i2 < this.f77456a; i2++) {
            mto mtoVar = this.f77458c.f38333c[this.f77460e[i]];
            if (mtoVar != null) {
                mtoVar.m30191b(this.f77457b);
            }
            i = this.f77461f[i];
        }
        this.f77463h = -1;
        this.f77464i = -1;
        this.f77465j = false;
        this.f77456a = 0;
    }

    /* JADX INFO: renamed from: c */
    public final float m34431c(mto mtoVar) {
        int i = this.f77463h;
        for (int i2 = 0; i != -1 && i2 < this.f77456a; i2++) {
            if (this.f77460e[i] == mtoVar.f61606d) {
                return this.f77462g[i];
            }
            i = this.f77461f[i];
        }
        return UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
    }

    /* JADX INFO: renamed from: d */
    public final int m34432d() {
        return this.f77456a;
    }

    /* JADX INFO: renamed from: e */
    public final mto m34433e(int i) {
        int i2 = this.f77463h;
        for (int i3 = 0; i2 != -1 && i3 < this.f77456a; i3++) {
            if (i3 == i) {
                return this.f77458c.f38333c[this.f77460e[i2]];
            }
            i2 = this.f77461f[i2];
        }
        return null;
    }

    /* JADX INFO: renamed from: f */
    public final float m34434f(int i) {
        int i2 = this.f77463h;
        for (int i3 = 0; i2 != -1 && i3 < this.f77456a; i3++) {
            if (i3 == i) {
                return this.f77462g[i2];
            }
            i2 = this.f77461f[i2];
        }
        return UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
    }

    /* JADX INFO: renamed from: g */
    public final void m34435g(mto mtoVar, float f) {
        int[] iArr;
        ya1 ya1Var = this.f77457b;
        if (f == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            m34436h(mtoVar, true);
            return;
        }
        int i = this.f77463h;
        if (i == -1) {
            this.f77463h = 0;
            this.f77462g[0] = f;
            this.f77460e[0] = mtoVar.f61606d;
            this.f77461f[0] = -1;
            mtoVar.f61615m++;
            mtoVar.m30190a(ya1Var);
            this.f77456a++;
            if (this.f77465j) {
                return;
            }
            int i2 = this.f77464i + 1;
            this.f77464i = i2;
            int[] iArr2 = this.f77460e;
            if (i2 >= iArr2.length) {
                this.f77465j = true;
                this.f77464i = iArr2.length - 1;
                return;
            }
            return;
        }
        int i3 = -1;
        for (int i4 = 0; i != -1 && i4 < this.f77456a; i4++) {
            int i5 = this.f77460e[i];
            int i6 = mtoVar.f61606d;
            if (i5 == i6) {
                this.f77462g[i] = f;
                return;
            }
            if (i5 < i6) {
                i3 = i;
            }
            i = this.f77461f[i];
        }
        int length = this.f77464i;
        int i7 = length + 1;
        if (this.f77465j) {
            int[] iArr3 = this.f77460e;
            if (iArr3[length] != -1) {
                length = iArr3.length;
            }
        } else {
            length = i7;
        }
        int[] iArr4 = this.f77460e;
        if (length < iArr4.length || this.f77456a >= iArr4.length) {
            iArr = iArr4;
            break;
        }
        int i8 = 0;
        while (true) {
            iArr = this.f77460e;
            if (i8 >= iArr.length) {
                iArr4 = iArr;
                iArr = iArr4;
                break;
            } else {
                if (iArr[i8] == -1) {
                    length = i8;
                    break;
                }
                i8++;
            }
        }
        if (length >= iArr.length) {
            length = iArr.length;
            int i9 = this.f77459d * 2;
            this.f77459d = i9;
            this.f77465j = false;
            this.f77464i = length - 1;
            this.f77462g = Arrays.copyOf(this.f77462g, i9);
            this.f77460e = Arrays.copyOf(this.f77460e, this.f77459d);
            this.f77461f = Arrays.copyOf(this.f77461f, this.f77459d);
        }
        this.f77460e[length] = mtoVar.f61606d;
        this.f77462g[length] = f;
        int[] iArr5 = this.f77461f;
        if (i3 != -1) {
            iArr5[length] = iArr5[i3];
            iArr5[i3] = length;
        } else {
            iArr5[length] = this.f77463h;
            this.f77463h = length;
        }
        mtoVar.f61615m++;
        mtoVar.m30190a(ya1Var);
        int i10 = this.f77456a + 1;
        this.f77456a = i10;
        if (!this.f77465j) {
            this.f77464i++;
        }
        int[] iArr6 = this.f77460e;
        if (i10 >= iArr6.length) {
            this.f77465j = true;
        }
        if (this.f77464i >= iArr6.length) {
            this.f77465j = true;
            this.f77464i = iArr6.length - 1;
        }
    }

    /* JADX INFO: renamed from: h */
    public final float m34436h(mto mtoVar, boolean z) {
        int i = this.f77463h;
        if (i == -1) {
            return UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        }
        int i2 = 0;
        int i3 = -1;
        while (i != -1 && i2 < this.f77456a) {
            if (this.f77460e[i] == mtoVar.f61606d) {
                int i4 = this.f77463h;
                int[] iArr = this.f77461f;
                if (i == i4) {
                    this.f77463h = iArr[i];
                } else {
                    iArr[i3] = iArr[i];
                }
                if (z) {
                    mtoVar.m30191b(this.f77457b);
                }
                mtoVar.f61615m--;
                this.f77456a--;
                this.f77460e[i] = -1;
                if (this.f77465j) {
                    this.f77464i = i;
                }
                return this.f77462g[i];
            }
            i2++;
            i3 = i;
            i = this.f77461f[i];
        }
        return UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
    }

    public final String toString() {
        int i = this.f77463h;
        String strConcat = "";
        for (int i2 = 0; i != -1 && i2 < this.f77456a; i2++) {
            strConcat = AbstractC8043d2.m17800g(strConcat.concat(" -> "), " : ", this.f77462g[i]).concat(String.valueOf(this.f77458c.f38333c[this.f77460e[i]]));
            i = this.f77461f[i];
        }
        return strConcat;
    }
}
