package yads;

import android.os.SystemClock;
import com.unity3d.ads.core.domain.WebViewScreenCapture;
import java.util.ArrayList;
import java.util.Collections;

/* JADX INFO: renamed from: yads.bs */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class AbstractC11050bs implements sg0 {

    /* JADX INFO: renamed from: a */
    public final boolean f101419a;

    /* JADX INFO: renamed from: b */
    public final ArrayList f101420b = new ArrayList(1);

    /* JADX INFO: renamed from: c */
    public int f101421c;

    /* JADX INFO: renamed from: d */
    public wg0 f101422d;

    public AbstractC11050bs(boolean z) {
        this.f101419a = z;
    }

    @Override // yads.sg0
    /* JADX INFO: renamed from: a */
    public final void mo39721a(xl5 xl5Var) {
        xl5Var.getClass();
        if (this.f101420b.contains(xl5Var)) {
            return;
        }
        this.f101420b.add(xl5Var);
        this.f101421c++;
    }

    /* JADX INFO: renamed from: b */
    public final void m40005b(wg0 wg0Var) {
        this.f101422d = wg0Var;
        for (int i = 0; i < this.f101421c; i++) {
            xl5 xl5Var = (xl5) this.f101420b.get(i);
            boolean z = this.f101419a;
            oo0 oo0Var = (oo0) xl5Var;
            synchronized (oo0Var) {
                try {
                    lo4 lo4Var = oo0.f110398n;
                    if (z && (wg0Var.f115162i & 8) != 8) {
                        if (oo0Var.f110410f == 0) {
                            ((zd5) oo0Var.f110408d).getClass();
                            oo0Var.f110411g = SystemClock.elapsedRealtime();
                        }
                        oo0Var.f110410f++;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m40006d(int i) {
        wg0 wg0Var = this.f101422d;
        int i2 = nq5.f109872a;
        for (int i3 = 0; i3 < this.f101421c; i3++) {
            xl5 xl5Var = (xl5) this.f101420b.get(i3);
            boolean z = this.f101419a;
            oo0 oo0Var = (oo0) xl5Var;
            synchronized (oo0Var) {
                lo4 lo4Var = oo0.f110398n;
                if (z && (wg0Var.f115162i & 8) != 8) {
                    oo0Var.f110412h += (long) i;
                }
            }
        }
    }

    /* JADX INFO: renamed from: e */
    public final void m40007e() {
        int i;
        e85 e85Var;
        float f;
        wg0 wg0Var = this.f101422d;
        int i2 = nq5.f109872a;
        int i3 = 0;
        int i4 = 0;
        while (i4 < this.f101421c) {
            xl5 xl5Var = (xl5) this.f101420b.get(i4);
            boolean z = this.f101419a;
            oo0 oo0Var = (oo0) xl5Var;
            synchronized (oo0Var) {
                try {
                    lo4 lo4Var = oo0.f110398n;
                    if (!z || (wg0Var.f115162i & 8) == 8) {
                        i = i4;
                    } else {
                        if (oo0Var.f110410f <= 0) {
                            throw new IllegalStateException();
                        }
                        ((zd5) oo0Var.f110408d).getClass();
                        long jElapsedRealtime = SystemClock.elapsedRealtime();
                        int i5 = (int) (jElapsedRealtime - oo0Var.f110411g);
                        oo0Var.f110414j += (long) i5;
                        long j = oo0Var.f110415k;
                        long j2 = oo0Var.f110412h;
                        oo0Var.f110415k = j + j2;
                        if (i5 > 0) {
                            float f2 = (j2 * 8000.0f) / i5;
                            f85 f85Var = oo0Var.f110407c;
                            int iSqrt = (int) Math.sqrt(j2);
                            if (f85Var.f103796d != 1) {
                                Collections.sort(f85Var.f103794b, f85.f103791h);
                                f85Var.f103796d = 1;
                            }
                            int i6 = f85Var.f103799g;
                            if (i6 > 0) {
                                e85[] e85VarArr = f85Var.f103795c;
                                int i7 = i6 - 1;
                                f85Var.f103799g = i7;
                                e85Var = e85VarArr[i7];
                            } else {
                                e85Var = new e85();
                            }
                            int i8 = f85Var.f103797e;
                            f85Var.f103797e = i8 + 1;
                            e85Var.f103270a = i8;
                            e85Var.f103271b = iSqrt;
                            e85Var.f103272c = f2;
                            f85Var.f103794b.add(e85Var);
                            f85Var.f103798f += iSqrt;
                            while (true) {
                                int i9 = f85Var.f103798f;
                                int i10 = f85Var.f103793a;
                                if (i9 <= i10) {
                                    break;
                                }
                                int i11 = i9 - i10;
                                e85 e85Var2 = (e85) f85Var.f103794b.get(i3);
                                int i12 = e85Var2.f103271b;
                                if (i12 <= i11) {
                                    f85Var.f103798f -= i12;
                                    f85Var.f103794b.remove(i3);
                                    int i13 = f85Var.f103799g;
                                    if (i13 < 5) {
                                        e85[] e85VarArr2 = f85Var.f103795c;
                                        f85Var.f103799g = i13 + 1;
                                        e85VarArr2[i13] = e85Var2;
                                    }
                                } else {
                                    e85Var2.f103271b = i12 - i11;
                                    f85Var.f103798f -= i11;
                                }
                            }
                            if (oo0Var.f110414j >= WebViewScreenCapture.CACHE_TTL_MS || oo0Var.f110415k >= 524288) {
                                f85 f85Var2 = oo0Var.f110407c;
                                if (f85Var2.f103796d != 0) {
                                    Collections.sort(f85Var2.f103794b, f85.f103792i);
                                    f85Var2.f103796d = i3;
                                }
                                float f3 = 0.5f * f85Var2.f103798f;
                                int i14 = i3;
                                int i15 = i14;
                                while (true) {
                                    int size = f85Var2.f103794b.size();
                                    ArrayList arrayList = f85Var2.f103794b;
                                    if (i14 >= size) {
                                        if (!arrayList.isEmpty()) {
                                            ArrayList arrayList2 = f85Var2.f103794b;
                                            f = ((e85) arrayList2.get(arrayList2.size() - 1)).f103272c;
                                            break;
                                        } else {
                                            f = Float.NaN;
                                            break;
                                        }
                                    }
                                    e85 e85Var3 = (e85) arrayList.get(i14);
                                    i15 += e85Var3.f103271b;
                                    if (i15 >= f3) {
                                        f = e85Var3.f103272c;
                                        break;
                                    }
                                    i14++;
                                }
                                oo0Var.f110416l = (long) f;
                            }
                            long j3 = oo0Var.f110412h;
                            long j4 = oo0Var.f110416l;
                            if (i5 == 0 && j3 == 0) {
                                i = i4;
                                if (j4 == oo0Var.f110417m) {
                                }
                                oo0Var.f110411g = jElapsedRealtime;
                                oo0Var.f110412h = 0;
                            } else {
                                i = i4;
                            }
                            oo0Var.f110417m = j4;
                            oo0Var.f110406b.m41873a(i5, j3, j4);
                            oo0Var.f110411g = jElapsedRealtime;
                            oo0Var.f110412h = 0;
                        } else {
                            i = i4;
                        }
                        oo0Var.f110410f--;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            i4 = i + 1;
            i3 = 0;
        }
        this.f101422d = null;
    }

    /* JADX INFO: renamed from: f */
    public final void m40008f() {
        for (int i = 0; i < this.f101421c; i++) {
            ((xl5) this.f101420b.get(i)).getClass();
        }
    }
}
