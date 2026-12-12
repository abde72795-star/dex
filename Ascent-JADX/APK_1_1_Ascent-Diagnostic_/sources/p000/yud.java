package p000;

import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;
import java.util.Arrays;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class yud {

    /* JADX INFO: renamed from: q */
    public static boolean f119181q;

    /* JADX INFO: renamed from: a */
    public int f119182a;

    /* JADX INFO: renamed from: b */
    public boolean f119183b;

    /* JADX INFO: renamed from: c */
    public int f119184c;

    /* JADX INFO: renamed from: d */
    public xak f119185d;

    /* JADX INFO: renamed from: e */
    public int f119186e;

    /* JADX INFO: renamed from: f */
    public int f119187f;

    /* JADX INFO: renamed from: g */
    public ya1[] f119188g;

    /* JADX INFO: renamed from: h */
    public boolean f119189h;

    /* JADX INFO: renamed from: i */
    public boolean[] f119190i;

    /* JADX INFO: renamed from: j */
    public int f119191j;

    /* JADX INFO: renamed from: k */
    public int f119192k;

    /* JADX INFO: renamed from: l */
    public int f119193l;

    /* JADX INFO: renamed from: m */
    public il3 f119194m;

    /* JADX INFO: renamed from: n */
    public mto[] f119195n;

    /* JADX INFO: renamed from: o */
    public int f119196o;

    /* JADX INFO: renamed from: p */
    public ya1 f119197p;

    /* JADX INFO: renamed from: n */
    public static int m46247n(Object obj) {
        mto mtoVar = ((gg5) obj).f32403i;
        if (mtoVar != null) {
            return (int) (mtoVar.f61609g + 0.5f);
        }
        return 0;
    }

    /* JADX INFO: renamed from: a */
    public final mto m46248a(int i) {
        qzj qzjVar = this.f119194m.f38332b;
        int i2 = qzjVar.f76638b;
        Object obj = null;
        if (i2 > 0) {
            int i3 = i2 - 1;
            Object[] objArr = qzjVar.f76637a;
            Object obj2 = objArr[i3];
            objArr[i3] = null;
            qzjVar.f76638b = i3;
            obj = obj2;
        }
        mto mtoVar = (mto) obj;
        if (mtoVar == null) {
            mtoVar = new mto(i);
            mtoVar.f61616n = i;
        } else {
            mtoVar.m30192c();
            mtoVar.f61616n = i;
        }
        int i4 = this.f119196o;
        int i5 = this.f119182a;
        if (i4 >= i5) {
            int i6 = i5 * 2;
            this.f119182a = i6;
            this.f119195n = (mto[]) Arrays.copyOf(this.f119195n, i6);
        }
        mto[] mtoVarArr = this.f119195n;
        int i7 = this.f119196o;
        this.f119196o = i7 + 1;
        mtoVarArr[i7] = mtoVar;
        return mtoVar;
    }

    /* JADX INFO: renamed from: b */
    public final void m46249b(mto mtoVar, mto mtoVar2, int i, float f, mto mtoVar3, mto mtoVar4, int i2, int i3) {
        ya1 ya1VarM46259l = m46259l();
        if (mtoVar2 == mtoVar3) {
            ya1VarM46259l.f100317d.m34435g(mtoVar, 1.0f);
            ya1VarM46259l.f100317d.m34435g(mtoVar4, 1.0f);
            ya1VarM46259l.f100317d.m34435g(mtoVar2, -2.0f);
        } else {
            ra1 ra1Var = ya1VarM46259l.f100317d;
            if (f == 0.5f) {
                ra1Var.m34435g(mtoVar, 1.0f);
                ya1VarM46259l.f100317d.m34435g(mtoVar2, -1.0f);
                ya1VarM46259l.f100317d.m34435g(mtoVar3, -1.0f);
                ya1VarM46259l.f100317d.m34435g(mtoVar4, 1.0f);
                if (i > 0 || i2 > 0) {
                    ya1VarM46259l.f100315b = (-i) + i2;
                }
            } else if (f <= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                ra1Var.m34435g(mtoVar, -1.0f);
                ya1VarM46259l.f100317d.m34435g(mtoVar2, 1.0f);
                ya1VarM46259l.f100315b = i;
            } else if (f >= 1.0f) {
                ra1Var.m34435g(mtoVar4, -1.0f);
                ya1VarM46259l.f100317d.m34435g(mtoVar3, 1.0f);
                ya1VarM46259l.f100315b = -i2;
            } else {
                float f2 = 1.0f - f;
                ra1Var.m34435g(mtoVar, f2 * 1.0f);
                ya1VarM46259l.f100317d.m34435g(mtoVar2, f2 * (-1.0f));
                ya1VarM46259l.f100317d.m34435g(mtoVar3, (-1.0f) * f);
                ya1VarM46259l.f100317d.m34435g(mtoVar4, 1.0f * f);
                if (i > 0 || i2 > 0) {
                    ya1VarM46259l.f100315b = (i2 * f) + ((-i) * f2);
                }
            }
        }
        if (i3 != 8) {
            ya1VarM46259l.m39498a(this, i3);
        }
        m46250c(ya1VarM46259l);
    }

    /* JADX WARN: Code duplicated, block: B:119:0x01a9  */
    /* JADX WARN: Code duplicated, block: B:57:0x00d5  */
    /* JADX WARN: Code duplicated, block: B:75:0x00f7  */
    /* JADX INFO: renamed from: c */
    public final void m46250c(ya1 ya1Var) {
        boolean z;
        boolean z2;
        mto mtoVarM39501f;
        il3 il3Var = this.f119194m;
        if (this.f119192k + 1 >= this.f119193l || this.f119191j + 1 >= this.f119187f) {
            m46261o();
        }
        if (ya1Var.f100318e) {
            z = false;
        } else {
            ArrayList arrayList = ya1Var.f100316c;
            if (this.f119188g.length != 0) {
                boolean z3 = false;
                while (!z3) {
                    int iM34432d = ya1Var.f100317d.m34432d();
                    for (int i = 0; i < iM34432d; i++) {
                        mto mtoVarM34433e = ya1Var.f100317d.m34433e(i);
                        if (mtoVarM34433e.f61607e != -1 || mtoVarM34433e.f61610h) {
                            arrayList.add(mtoVarM34433e);
                        }
                    }
                    int size = arrayList.size();
                    if (size > 0) {
                        for (int i2 = 0; i2 < size; i2++) {
                            mto mtoVar = (mto) arrayList.get(i2);
                            if (mtoVar.f61610h) {
                                ya1Var.m39503h(this, mtoVar, true);
                            } else {
                                ya1Var.mo38906i(this, this.f119188g[mtoVar.f61607e], true);
                            }
                        }
                        arrayList.clear();
                    } else {
                        z3 = true;
                    }
                }
                if (ya1Var.f100314a != null && ya1Var.f100317d.m34432d() == 0) {
                    ya1Var.f100318e = true;
                    this.f119183b = true;
                }
            }
            if (ya1Var.mo38905e()) {
                return;
            }
            float f = ya1Var.f100315b;
            float f2 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
            if (f < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                ya1Var.f100315b = f * (-1.0f);
                ra1 ra1Var = ya1Var.f100317d;
                int i3 = ra1Var.f77463h;
                for (int i4 = 0; i3 != -1 && i4 < ra1Var.f77456a; i4++) {
                    float[] fArr = ra1Var.f77462g;
                    fArr[i3] = fArr[i3] * (-1.0f);
                    i3 = ra1Var.f77461f[i3];
                }
            }
            int iM34432d2 = ya1Var.f100317d.m34432d();
            float f3 = 0.0f;
            float f4 = 0.0f;
            mto mtoVar2 = null;
            mto mtoVar3 = null;
            int i5 = 0;
            boolean z4 = false;
            boolean z5 = false;
            while (i5 < iM34432d2) {
                float fM34434f = ya1Var.f100317d.m34434f(i5);
                float f5 = f2;
                mto mtoVarM34433e2 = ya1Var.f100317d.m34433e(i5);
                if (mtoVarM34433e2.f61616n == 1) {
                    if (mtoVar2 == null) {
                        if (mtoVarM34433e2.f61615m <= 1) {
                            z4 = true;
                        } else {
                            z4 = false;
                        }
                        f3 = fM34434f;
                        mtoVar2 = mtoVarM34433e2;
                    } else {
                        if (f3 > fM34434f) {
                            if (mtoVarM34433e2.f61615m > 1) {
                                z4 = false;
                            }
                            f3 = fM34434f;
                            mtoVar2 = mtoVarM34433e2;
                        } else if (z4 || mtoVarM34433e2.f61615m > 1) {
                        }
                        z4 = true;
                        f3 = fM34434f;
                        mtoVar2 = mtoVarM34433e2;
                    }
                } else if (mtoVar2 == null && fM34434f < f5) {
                    if (mtoVar3 == null) {
                        if (mtoVarM34433e2.f61615m <= 1) {
                            z5 = true;
                        } else {
                            z5 = false;
                        }
                        f4 = fM34434f;
                        mtoVar3 = mtoVarM34433e2;
                    } else {
                        if (f4 > fM34434f) {
                            if (mtoVarM34433e2.f61615m > 1) {
                                z5 = false;
                            }
                            f4 = fM34434f;
                            mtoVar3 = mtoVarM34433e2;
                        } else if (z5 || mtoVarM34433e2.f61615m > 1) {
                        }
                        z5 = true;
                        f4 = fM34434f;
                        mtoVar3 = mtoVarM34433e2;
                    }
                }
                i5++;
                f2 = f5;
            }
            float f6 = f2;
            if (mtoVar2 == null) {
                mtoVar2 = mtoVar3;
            }
            if (mtoVar2 == null) {
                z2 = true;
            } else {
                ya1Var.m39502g(mtoVar2);
                z2 = false;
            }
            if (ya1Var.f100317d.m34432d() == 0) {
                ya1Var.f100318e = true;
            }
            if (z2) {
                if (this.f119191j + 1 >= this.f119187f) {
                    m46261o();
                }
                mto mtoVarM46248a = m46248a(3);
                int i6 = this.f119184c + 1;
                this.f119184c = i6;
                this.f119191j++;
                mtoVarM46248a.f61606d = i6;
                il3Var.f38333c[i6] = mtoVarM46248a;
                ya1Var.f100314a = mtoVarM46248a;
                int i7 = this.f119192k;
                m46255h(ya1Var);
                if (this.f119192k == i7 + 1) {
                    ya1 ya1Var2 = this.f119197p;
                    ya1Var2.f100314a = null;
                    ya1Var2.f100317d.m34430b();
                    for (int i8 = 0; i8 < ya1Var.f100317d.m34432d(); i8++) {
                        ya1Var2.f100317d.m34429a(ya1Var.f100317d.m34433e(i8), ya1Var.f100317d.m34434f(i8), true);
                    }
                    m46264r(this.f119197p);
                    if (mtoVarM46248a.f61607e == -1) {
                        if (ya1Var.f100314a == mtoVarM46248a && (mtoVarM39501f = ya1Var.m39501f(null, mtoVarM46248a)) != null) {
                            ya1Var.m39502g(mtoVarM39501f);
                        }
                        if (!ya1Var.f100318e) {
                            ya1Var.f100314a.m30194e(this, ya1Var);
                        }
                        il3Var.f38331a.m34256a(ya1Var);
                        this.f119192k--;
                    }
                    z = true;
                } else {
                    z = false;
                }
            } else {
                z = false;
            }
            mto mtoVar4 = ya1Var.f100314a;
            if (mtoVar4 == null) {
                return;
            }
            if (mtoVar4.f61616n != 1 && ya1Var.f100315b < f6) {
                return;
            }
        }
        if (z) {
            return;
        }
        m46255h(ya1Var);
    }

    /* JADX INFO: renamed from: d */
    public final void m46251d(mto mtoVar, int i) {
        int i2 = mtoVar.f61607e;
        if (i2 == -1) {
            mtoVar.m30193d(this, i);
            for (int i3 = 0; i3 < this.f119184c + 1; i3++) {
                mto mtoVar2 = this.f119194m.f38333c[i3];
            }
            return;
        }
        if (i2 == -1) {
            ya1 ya1VarM46259l = m46259l();
            ya1VarM46259l.f100314a = mtoVar;
            float f = i;
            mtoVar.f61609g = f;
            ya1VarM46259l.f100315b = f;
            ya1VarM46259l.f100318e = true;
            m46250c(ya1VarM46259l);
            return;
        }
        ya1 ya1Var = this.f119188g[i2];
        if (ya1Var.f100318e) {
            ya1Var.f100315b = i;
            return;
        }
        if (ya1Var.f100317d.m34432d() == 0) {
            ya1Var.f100318e = true;
            ya1Var.f100315b = i;
            return;
        }
        ya1 ya1VarM46259l2 = m46259l();
        if (i < 0) {
            ya1VarM46259l2.f100315b = i * (-1);
            ya1VarM46259l2.f100317d.m34435g(mtoVar, 1.0f);
        } else {
            ya1VarM46259l2.f100315b = i;
            ya1VarM46259l2.f100317d.m34435g(mtoVar, -1.0f);
        }
        m46250c(ya1VarM46259l2);
    }

    /* JADX INFO: renamed from: e */
    public final void m46252e(mto mtoVar, mto mtoVar2, int i, int i2) {
        if (i2 == 8 && mtoVar2.f61610h && mtoVar.f61607e == -1) {
            mtoVar.m30193d(this, mtoVar2.f61609g + i);
            return;
        }
        ya1 ya1VarM46259l = m46259l();
        boolean z = false;
        if (i != 0) {
            if (i < 0) {
                i *= -1;
                z = true;
            }
            ya1VarM46259l.f100315b = i;
        }
        ra1 ra1Var = ya1VarM46259l.f100317d;
        if (z) {
            ra1Var.m34435g(mtoVar, 1.0f);
            ya1VarM46259l.f100317d.m34435g(mtoVar2, -1.0f);
        } else {
            ra1Var.m34435g(mtoVar, -1.0f);
            ya1VarM46259l.f100317d.m34435g(mtoVar2, 1.0f);
        }
        if (i2 != 8) {
            ya1VarM46259l.m39498a(this, i2);
        }
        m46250c(ya1VarM46259l);
    }

    /* JADX INFO: renamed from: f */
    public final void m46253f(mto mtoVar, mto mtoVar2, int i, int i2) {
        ya1 ya1VarM46259l = m46259l();
        mto mtoVarM46260m = m46260m();
        mtoVarM46260m.f61608f = 0;
        ya1VarM46259l.m39499b(mtoVar, mtoVar2, mtoVarM46260m, i);
        if (i2 != 8) {
            ya1VarM46259l.f100317d.m34435g(m46257j(i2), (int) (ya1VarM46259l.f100317d.m34431c(mtoVarM46260m) * (-1.0f)));
        }
        m46250c(ya1VarM46259l);
    }

    /* JADX INFO: renamed from: g */
    public final void m46254g(mto mtoVar, mto mtoVar2, int i, int i2) {
        ya1 ya1VarM46259l = m46259l();
        mto mtoVarM46260m = m46260m();
        mtoVarM46260m.f61608f = 0;
        ya1VarM46259l.m39500c(mtoVar, mtoVar2, mtoVarM46260m, i);
        if (i2 != 8) {
            ya1VarM46259l.f100317d.m34435g(m46257j(i2), (int) (ya1VarM46259l.f100317d.m34431c(mtoVarM46260m) * (-1.0f)));
        }
        m46250c(ya1VarM46259l);
    }

    /* JADX INFO: renamed from: h */
    public final void m46255h(ya1 ya1Var) {
        int i;
        if (ya1Var.f100318e) {
            ya1Var.f100314a.m30193d(this, ya1Var.f100315b);
        } else {
            ya1[] ya1VarArr = this.f119188g;
            int i2 = this.f119192k;
            ya1VarArr[i2] = ya1Var;
            mto mtoVar = ya1Var.f100314a;
            mtoVar.f61607e = i2;
            this.f119192k = i2 + 1;
            mtoVar.m30194e(this, ya1Var);
        }
        if (this.f119183b) {
            int i3 = 0;
            while (i3 < this.f119192k) {
                if (this.f119188g[i3] == null) {
                    System.out.println("WTF");
                }
                ya1 ya1Var2 = this.f119188g[i3];
                if (ya1Var2 != null && ya1Var2.f100318e) {
                    ya1Var2.f100314a.m30193d(this, ya1Var2.f100315b);
                    this.f119194m.f38331a.m34256a(ya1Var2);
                    this.f119188g[i3] = null;
                    int i4 = i3 + 1;
                    int i5 = i4;
                    while (true) {
                        i = this.f119192k;
                        if (i4 >= i) {
                            break;
                        }
                        ya1[] ya1VarArr2 = this.f119188g;
                        int i6 = i4 - 1;
                        ya1 ya1Var3 = ya1VarArr2[i4];
                        ya1VarArr2[i6] = ya1Var3;
                        mto mtoVar2 = ya1Var3.f100314a;
                        if (mtoVar2.f61607e == i4) {
                            mtoVar2.f61607e = i6;
                        }
                        i5 = i4;
                        i4++;
                    }
                    if (i5 < i) {
                        this.f119188g[i5] = null;
                    }
                    this.f119192k = i - 1;
                    i3--;
                }
                i3++;
            }
            this.f119183b = false;
        }
    }

    /* JADX INFO: renamed from: i */
    public final void m46256i() {
        for (int i = 0; i < this.f119192k; i++) {
            ya1 ya1Var = this.f119188g[i];
            ya1Var.f100314a.f61609g = ya1Var.f100315b;
        }
    }

    /* JADX INFO: renamed from: j */
    public final mto m46257j(int i) {
        if (this.f119191j + 1 >= this.f119187f) {
            m46261o();
        }
        mto mtoVarM46248a = m46248a(4);
        float[] fArr = mtoVarM46248a.f61612j;
        int i2 = this.f119184c + 1;
        this.f119184c = i2;
        this.f119191j++;
        mtoVarM46248a.f61606d = i2;
        mtoVarM46248a.f61608f = i;
        this.f119194m.f38333c[i2] = mtoVarM46248a;
        xak xakVar = this.f119185d;
        xakVar.f97288i.f94274a = mtoVarM46248a;
        Arrays.fill(fArr, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        fArr[mtoVarM46248a.f61608f] = 1.0f;
        xakVar.m38907j(mtoVarM46248a);
        return mtoVarM46248a;
    }

    /* JADX INFO: renamed from: k */
    public final mto m46258k(Object obj) {
        il3 il3Var = this.f119194m;
        if (obj == null) {
            return null;
        }
        if (this.f119191j + 1 >= this.f119187f) {
            m46261o();
        }
        if (!(obj instanceof gg5)) {
            return null;
        }
        gg5 gg5Var = (gg5) obj;
        mto mtoVar = gg5Var.f32403i;
        if (mtoVar == null) {
            gg5Var.m21373k();
            mtoVar = gg5Var.f32403i;
        }
        int i = mtoVar.f61606d;
        if (i != -1 && i <= this.f119184c && il3Var.f38333c[i] != null) {
            return mtoVar;
        }
        if (i != -1) {
            mtoVar.m30192c();
        }
        int i2 = this.f119184c + 1;
        this.f119184c = i2;
        this.f119191j++;
        mtoVar.f61606d = i2;
        mtoVar.f61616n = 1;
        il3Var.f38333c[i2] = mtoVar;
        return mtoVar;
    }

    /* JADX INFO: renamed from: l */
    public final ya1 m46259l() {
        Object obj;
        il3 il3Var = this.f119194m;
        qzj qzjVar = il3Var.f38331a;
        int i = qzjVar.f76638b;
        if (i > 0) {
            int i2 = i - 1;
            Object[] objArr = qzjVar.f76637a;
            obj = objArr[i2];
            objArr[i2] = null;
            qzjVar.f76638b = i2;
        } else {
            obj = null;
        }
        ya1 ya1Var = (ya1) obj;
        if (ya1Var == null) {
            return new ya1(il3Var);
        }
        ya1Var.f100314a = null;
        ya1Var.f100317d.m34430b();
        ya1Var.f100315b = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        ya1Var.f100318e = false;
        return ya1Var;
    }

    /* JADX INFO: renamed from: m */
    public final mto m46260m() {
        if (this.f119191j + 1 >= this.f119187f) {
            m46261o();
        }
        mto mtoVarM46248a = m46248a(3);
        int i = this.f119184c + 1;
        this.f119184c = i;
        this.f119191j++;
        mtoVarM46248a.f61606d = i;
        this.f119194m.f38333c[i] = mtoVarM46248a;
        return mtoVarM46248a;
    }

    /* JADX INFO: renamed from: o */
    public final void m46261o() {
        int i = this.f119186e * 2;
        this.f119186e = i;
        this.f119188g = (ya1[]) Arrays.copyOf(this.f119188g, i);
        il3 il3Var = this.f119194m;
        il3Var.f38333c = (mto[]) Arrays.copyOf(il3Var.f38333c, this.f119186e);
        int i2 = this.f119186e;
        this.f119190i = new boolean[i2];
        this.f119187f = i2;
        this.f119193l = i2;
    }

    /* JADX INFO: renamed from: p */
    public final void m46262p() {
        xak xakVar = this.f119185d;
        if (xakVar.mo38905e()) {
            m46256i();
            return;
        }
        if (!this.f119189h) {
            m46263q(xakVar);
            return;
        }
        for (int i = 0; i < this.f119192k; i++) {
            if (!this.f119188g[i].f100318e) {
                m46263q(xakVar);
                return;
            }
        }
        m46256i();
    }

    /* JADX INFO: renamed from: q */
    public final void m46263q(xak xakVar) {
        for (int i = 0; i < this.f119192k; i++) {
            ya1 ya1Var = this.f119188g[i];
            int i2 = 1;
            if (ya1Var.f100314a.f61616n != 1) {
                float f = ya1Var.f100315b;
                float f2 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                if (f < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                    boolean z = false;
                    int i3 = 0;
                    while (!z) {
                        i3 += i2;
                        float f3 = Float.MAX_VALUE;
                        int i4 = -1;
                        int i5 = -1;
                        int i6 = 0;
                        int i7 = 0;
                        while (i6 < this.f119192k) {
                            ya1 ya1Var2 = this.f119188g[i6];
                            if (ya1Var2.f100314a.f61616n != i2 && !ya1Var2.f100318e && ya1Var2.f100315b < f2) {
                                int iM34432d = ya1Var2.f100317d.m34432d();
                                int i8 = 0;
                                while (i8 < iM34432d) {
                                    mto mtoVarM34433e = ya1Var2.f100317d.m34433e(i8);
                                    float fM34431c = ya1Var2.f100317d.m34431c(mtoVarM34433e);
                                    if (fM34431c > f2) {
                                        for (int i9 = 0; i9 < 9; i9++) {
                                            float f4 = mtoVarM34433e.f61611i[i9] / fM34431c;
                                            if ((f4 < f3 && i9 == i7) || i9 > i7) {
                                                i7 = i9;
                                                i5 = mtoVarM34433e.f61606d;
                                                i4 = i6;
                                                f3 = f4;
                                            }
                                        }
                                    }
                                    i8++;
                                    f2 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                                }
                            }
                            i6++;
                            f2 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                            i2 = 1;
                        }
                        if (i4 != -1) {
                            ya1 ya1Var3 = this.f119188g[i4];
                            ya1Var3.f100314a.f61607e = -1;
                            ya1Var3.m39502g(this.f119194m.f38333c[i5]);
                            mto mtoVar = ya1Var3.f100314a;
                            mtoVar.f61607e = i4;
                            mtoVar.m30194e(this, ya1Var3);
                        } else {
                            z = true;
                        }
                        if (i3 > this.f119191j / 2) {
                            z = true;
                        }
                        f2 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                        i2 = 1;
                    }
                    break;
                }
            }
        }
        m46264r(xakVar);
        m46256i();
    }

    /* JADX INFO: renamed from: r */
    public final void m46264r(ya1 ya1Var) {
        boolean z;
        int i = 0;
        for (int i2 = 0; i2 < this.f119191j; i2++) {
            this.f119190i[i2] = false;
        }
        boolean z2 = false;
        int i3 = 0;
        while (!z2) {
            i3++;
            if (i3 >= this.f119191j * 2) {
                return;
            }
            mto mtoVar = ya1Var.f100314a;
            if (mtoVar != null) {
                this.f119190i[mtoVar.f61606d] = true;
            }
            mto mtoVarMo38904d = ya1Var.mo38904d(this.f119190i);
            if (mtoVarMo38904d != null) {
                boolean[] zArr = this.f119190i;
                int i4 = mtoVarMo38904d.f61606d;
                if (zArr[i4]) {
                    return;
                }
                zArr[i4] = true;
                float f = Float.MAX_VALUE;
                int i5 = i;
                int i6 = -1;
                while (i5 < this.f119192k) {
                    ya1 ya1Var2 = this.f119188g[i5];
                    if (ya1Var2.f100314a.f61616n != 1 && !ya1Var2.f100318e) {
                        ra1 ra1Var = ya1Var2.f100317d;
                        int i7 = ra1Var.f77463h;
                        if (i7 == -1) {
                            z = false;
                            break;
                        }
                        int i8 = i;
                        while (true) {
                            if (i7 == -1 || i8 >= ra1Var.f77456a) {
                                z = false;
                                break;
                            } else if (ra1Var.f77460e[i7] == mtoVarMo38904d.f61606d) {
                                z = true;
                                break;
                            } else {
                                i7 = ra1Var.f77461f[i7];
                                i8++;
                            }
                        }
                        if (z) {
                            float fM34431c = ya1Var2.f100317d.m34431c(mtoVarMo38904d);
                            if (fM34431c < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                                float f2 = (-ya1Var2.f100315b) / fM34431c;
                                if (f2 < f) {
                                    i6 = i5;
                                    f = f2;
                                }
                            }
                        }
                    }
                    i5++;
                    i = 0;
                }
                if (i6 > -1) {
                    ya1 ya1Var3 = this.f119188g[i6];
                    ya1Var3.f100314a.f61607e = -1;
                    ya1Var3.m39502g(mtoVarMo38904d);
                    mto mtoVar2 = ya1Var3.f100314a;
                    mtoVar2.f61607e = i6;
                    mtoVar2.m30194e(this, ya1Var3);
                }
            } else {
                z2 = true;
            }
            i = 0;
        }
    }

    /* JADX INFO: renamed from: s */
    public final void m46265s() {
        for (int i = 0; i < this.f119192k; i++) {
            ya1 ya1Var = this.f119188g[i];
            if (ya1Var != null) {
                this.f119194m.f38331a.m34256a(ya1Var);
            }
            this.f119188g[i] = null;
        }
    }

    /* JADX INFO: renamed from: t */
    public final void m46266t() {
        il3 il3Var = this.f119194m;
        int i = 0;
        while (true) {
            mto[] mtoVarArr = il3Var.f38333c;
            if (i >= mtoVarArr.length) {
                break;
            }
            mto mtoVar = mtoVarArr[i];
            if (mtoVar != null) {
                mtoVar.m30192c();
            }
            i++;
        }
        qzj qzjVar = il3Var.f38332b;
        mto[] mtoVarArr2 = this.f119195n;
        int length = this.f119196o;
        qzjVar.getClass();
        if (length > mtoVarArr2.length) {
            length = mtoVarArr2.length;
        }
        for (int i2 = 0; i2 < length; i2++) {
            mto mtoVar2 = mtoVarArr2[i2];
            int i3 = qzjVar.f76638b;
            Object[] objArr = qzjVar.f76637a;
            if (i3 < objArr.length) {
                objArr[i3] = mtoVar2;
                qzjVar.f76638b = i3 + 1;
            }
        }
        this.f119196o = 0;
        Arrays.fill(il3Var.f38333c, (Object) null);
        this.f119184c = 0;
        xak xakVar = this.f119185d;
        xakVar.f97287h = 0;
        xakVar.f100315b = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        this.f119191j = 1;
        for (int i4 = 0; i4 < this.f119192k; i4++) {
            ya1 ya1Var = this.f119188g[i4];
        }
        m46265s();
        this.f119192k = 0;
        this.f119197p = new ya1(il3Var);
    }
}
