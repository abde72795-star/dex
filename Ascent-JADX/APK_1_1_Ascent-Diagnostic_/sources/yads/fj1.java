package yads;

import android.util.SparseArray;
import android.view.View;
import androidx.recyclerview.widget.AbstractC0141h;
import androidx.recyclerview.widget.RecyclerView;
import com.unity3d.services.UnityAdsConstants;
import kotlin.ranges.RangesKt;
import p000.AbstractC8043d2;
import p000.khv;
import p000.y1u;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class fj1 implements y1u {

    /* JADX INFO: renamed from: a */
    public final RecyclerView f103946a;

    /* JADX INFO: renamed from: b */
    public final w52 f103947b;

    /* JADX INFO: renamed from: c */
    public final SparseArray f103948c;

    /* JADX INFO: renamed from: d */
    public final int f103949d;

    /* JADX INFO: renamed from: e */
    public final wh1 f103950e;

    /* JADX INFO: renamed from: f */
    public final dj1 f103951f;

    /* JADX INFO: renamed from: g */
    public final boolean f103952g;

    public fj1(RecyclerView recyclerView, w52 w52Var, SparseArray sparseArray, int i, wh1 wh1Var, dj1 dj1Var, boolean z) {
        this.f103946a = recyclerView;
        this.f103947b = w52Var;
        this.f103948c = sparseArray;
        this.f103949d = i;
        this.f103950e = wh1Var;
        this.f103951f = dj1Var;
        this.f103952g = z;
    }

    /* JADX INFO: renamed from: a */
    public final void m40981a(View view, float f, s52 s52Var, s52 s52Var2, s52 s52Var3, s52 s52Var4, s52 s52Var5) {
        ki1 ki1Var;
        float interpolation = 1.0f - uu1.m44929a((r01) s52Var.mo43527a(this.f103947b)).getInterpolation(Math.abs(RangesKt.coerceAtMost(RangesKt.coerceAtLeast(f, -1.0f), 1.0f)));
        w52 w52Var = this.f103947b;
        if (f > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            double dDoubleValue = ((Number) s52Var2.mo43527a(w52Var)).doubleValue();
            int childAdapterPosition = this.f103946a.getChildAdapterPosition(view);
            AbstractC0141h adapter = this.f103946a.getAdapter();
            ki1Var = adapter instanceof ki1 ? (ki1) adapter : null;
            if (ki1Var != null) {
                double dDoubleValue2 = ((Number) ((ke1) ki1Var.f107586o.get(childAdapterPosition)).f107503a.m41928a().mo39910v().mo43527a(this.f103947b)).doubleValue();
                view.setAlpha((float) ((Math.abs(dDoubleValue - dDoubleValue2) * ((double) interpolation)) + Math.min(dDoubleValue2, dDoubleValue)));
            }
            double dDoubleValue3 = ((Number) s52Var3.mo43527a(this.f103947b)).doubleValue();
            if (dDoubleValue3 == 1.0d) {
                return;
            }
            float fAbs = (float) ((Math.abs(dDoubleValue3 - 1.0d) * ((double) interpolation)) + Math.min(1.0d, dDoubleValue3));
            view.setScaleX(fAbs);
            view.setScaleY(fAbs);
            return;
        }
        double dDoubleValue4 = ((Number) s52Var4.mo43527a(w52Var)).doubleValue();
        int childAdapterPosition2 = this.f103946a.getChildAdapterPosition(view);
        AbstractC0141h adapter2 = this.f103946a.getAdapter();
        ki1Var = adapter2 instanceof ki1 ? (ki1) adapter2 : null;
        if (ki1Var != null) {
            double dDoubleValue5 = ((Number) ((ke1) ki1Var.f107586o.get(childAdapterPosition2)).f107503a.m41928a().mo39910v().mo43527a(this.f103947b)).doubleValue();
            view.setAlpha((float) ((Math.abs(dDoubleValue4 - dDoubleValue5) * ((double) interpolation)) + Math.min(dDoubleValue5, dDoubleValue4)));
        }
        double dDoubleValue6 = ((Number) s52Var5.mo43527a(this.f103947b)).doubleValue();
        if (dDoubleValue6 == 1.0d) {
            return;
        }
        float fAbs2 = (float) ((Math.abs(dDoubleValue6 - 1.0d) * ((double) interpolation)) + Math.min(1.0d, dDoubleValue6));
        view.setScaleX(fAbs2);
        view.setScaleY(fAbs2);
    }

    /* JADX WARN: Code duplicated, block: B:120:0x021e A[EDGE_INSN: B:120:0x021e->B:121:0x0220 BREAK  A[LOOP:1: B:112:0x01fe->B:118:0x0219]] */
    /* JADX WARN: Code duplicated, block: B:126:0x022c A[LOOP:3: B:46:0x00d9->B:126:0x022c, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:127:0x0230 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:128:0x0232  */
    /* JADX WARN: Code duplicated, block: B:129:0x023e  */
    /* JADX WARN: Code duplicated, block: B:131:0x024d  */
    /* JADX WARN: Code duplicated, block: B:132:0x0252  */
    /* JADX WARN: Code duplicated, block: B:135:0x025c  */
    /* JADX WARN: Code duplicated, block: B:138:0x0267  */
    /* JADX WARN: Code duplicated, block: B:140:0x026d A[LOOP:4: B:136:0x0263->B:140:0x026d, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:143:0x027e  */
    /* JADX WARN: Code duplicated, block: B:145:0x028a  */
    /* JADX WARN: Code duplicated, block: B:146:0x029c  */
    /* JADX WARN: Code duplicated, block: B:148:0x02a0 A[EDGE_INSN: B:148:0x02a0->B:149:0x02a2 BREAK  A[LOOP:4: B:136:0x0263->B:140:0x026d]] */
    /* JADX WARN: Code duplicated, block: B:167:0x00cd A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:168:0x00cf A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:169:0x0093 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:170:0x0230 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:171:0x00f1 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:172:0x0230 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:173:0x0278 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:174:0x02a0 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:28:0x0091  */
    /* JADX WARN: Code duplicated, block: B:36:0x00ad A[PHI: r10
      0x00ad: PHI (r10v12 float) = (r10v11 float), (r10v17 float) binds: [B:30:0x0096, B:34:0x00aa] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:38:0x00b1  */
    /* JADX WARN: Code duplicated, block: B:40:0x00bd  */
    /* JADX WARN: Code duplicated, block: B:43:0x00c8 A[LOOP:2: B:37:0x00af->B:43:0x00c8, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:47:0x00db  */
    /* JADX WARN: Code duplicated, block: B:49:0x00e7  */
    /* JADX WARN: Code duplicated, block: B:68:0x0144  */
    /* JADX WARN: Code duplicated, block: B:86:0x0183 A[EDGE_INSN: B:86:0x0183->B:87:0x0185 BREAK  A[LOOP:0: B:78:0x0163->B:84:0x017e]] */
    /* JADX INFO: renamed from: a */
    public final void m40982a(View view, float f, boolean z) {
        int i;
        float fM40587a;
        float f2;
        float fM40587a2;
        float f3;
        float f4;
        float fFloor;
        float fFloor2;
        Float fMo40715a;
        float fFloatValue;
        int i2;
        ej1 ej1Var;
        Float fM40792c;
        float fFloatValue2;
        float fFloatValue3;
        Float fM40792c2;
        Float fMo40715a2;
        int i3;
        int i4;
        int size;
        float f5;
        float f6;
        Float fMo40715a3;
        float f7;
        boolean z2;
        Float fMo40715a4;
        float f8;
        float f9;
        Float fM40791b;
        float fFloor3;
        Float fMo40715a5;
        float fFloor4;
        float fFloatValue4;
        Float fMo40715a6;
        int childAdapterPosition = this.f103946a.getChildAdapterPosition(view);
        if (childAdapterPosition == -1) {
            return;
        }
        if (z) {
            f4 = this.f103949d * f;
        } else {
            dj1 dj1Var = this.f103951f;
            boolean z3 = this.f103950e instanceof uh1;
            boolean z4 = true;
            if (f == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                f2 = 0.0f;
                fM40587a2 = 0.0f;
            } else {
                int iSignum = (int) Math.signum(f);
                int iAbs = (int) Math.abs(f);
                if (1 <= iAbs) {
                    i = childAdapterPosition;
                    fM40587a = 0.0f;
                    int i5 = 1;
                    while (true) {
                        fM40587a += dj1Var.m40587a(i, iSignum);
                        i -= iSignum;
                        if (i5 == iAbs) {
                            break;
                        } else {
                            i5++;
                        }
                    }
                } else {
                    i = childAdapterPosition;
                    fM40587a = 0.0f;
                }
                float fAbs = Math.abs(f);
                f2 = 0.0f;
                float fFloor5 = fAbs - ((float) Math.floor(fAbs));
                fM40587a2 = fM40587a + (fFloor5 > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT ? dj1Var.m40587a(i, iSignum) * fFloor5 : 0.0f);
            }
            if (!z3) {
                double d = f;
                int iCeil = childAdapterPosition - ((int) Math.ceil(d));
                int iFloor = childAdapterPosition - ((int) Math.floor(d));
                float f10 = dj1Var.f102769a;
                zi1 zi1Var = dj1Var.f102772d;
                float f11 = (f10 - zi1Var.f117291e) - zi1Var.f117292f;
                Float fMo40715a7 = dj1Var.f102771c.mo40715a(iCeil);
                if (fMo40715a7 == null) {
                    if (r8 <= 0) {
                        float fAbs2 = Math.abs(f);
                        fFloor2 = fAbs2 - ((float) Math.floor(fAbs2));
                    } else {
                        float fAbs3 = Math.abs(f);
                        fFloor = fAbs3 - ((float) Math.floor(fAbs3));
                        if (fFloor > f2) {
                            fFloor2 = 1.0f - fFloor;
                        } else {
                            fFloor2 = f2;
                        }
                    }
                    fMo40715a = dj1Var.f102771c.mo40715a(iCeil);
                    if (fMo40715a != null) {
                        f3 = f2;
                        break;
                    }
                    fFloatValue = fMo40715a.floatValue() * fFloor2;
                    i2 = iCeil - 1;
                    while (true) {
                        ej1Var = dj1Var.f102771c;
                        if (-1 < i2) {
                            fM40792c = ej1Var.m40792c(iCeil);
                            if (fM40792c != null) {
                                fFloatValue3 = fM40792c.floatValue();
                                fM40792c2 = dj1Var.f102771c.m40792c(iFloor);
                                if (fM40792c2 != null) {
                                    fFloatValue2 = ((fM40792c2.floatValue() * fFloor2) + ((1.0f - fFloor2) * fFloatValue3)) - dj1Var.f102772d.f117291e;
                                } else {
                                    fFloatValue2 = f2;
                                }
                            } else {
                                fFloatValue2 = f2;
                            }
                            f3 = fFloatValue - fFloatValue2;
                            break;
                        }
                        fMo40715a2 = ej1Var.mo40715a(i2);
                        if (fMo40715a2 != null) {
                            f3 = f2;
                            break;
                        } else {
                            fFloatValue += fMo40715a2.floatValue() + dj1Var.f102770b;
                            i2--;
                        }
                    }
                } else {
                    float fFloatValue5 = fMo40715a7.floatValue();
                    if (fFloatValue5 >= f11) {
                        f6 = 1.0f;
                    } else if (iCeil == iFloor) {
                        i3 = iCeil - 1;
                        while (true) {
                            if (-1 < i3) {
                                f7 = dj1Var.f102770b;
                                z2 = z4;
                                fMo40715a4 = dj1Var.f102771c.mo40715a(i3);
                                if (fMo40715a4 != null) {
                                    fFloatValue5 += fMo40715a4.floatValue() + f7;
                                    if (fFloatValue5 < f11) {
                                        f6 = 1.0f;
                                    } else {
                                        i3--;
                                        z4 = z2;
                                    }
                                }
                            }
                            i4 = iFloor + 1;
                            size = dj1Var.f102774f.f107586o.size();
                            while (true) {
                                if (i4 < size) {
                                    f5 = dj1Var.f102770b;
                                    f6 = 1.0f;
                                    fMo40715a3 = dj1Var.f102771c.mo40715a(i4);
                                    if (fMo40715a3 != null) {
                                        fFloatValue5 += fMo40715a3.floatValue() + f5;
                                        if (fFloatValue5 >= f11) {
                                            i4++;
                                        }
                                    }
                                }
                                if (r8 <= 0) {
                                    float fAbs4 = Math.abs(f);
                                    fFloor2 = fAbs4 - ((float) Math.floor(fAbs4));
                                } else {
                                    float fAbs5 = Math.abs(f);
                                    fFloor = fAbs5 - ((float) Math.floor(fAbs5));
                                    if (fFloor > f2) {
                                        fFloor2 = 1.0f - fFloor;
                                    } else {
                                        fFloor2 = f2;
                                    }
                                }
                                fMo40715a = dj1Var.f102771c.mo40715a(iCeil);
                                if (fMo40715a != null) {
                                    f3 = f2;
                                    break;
                                }
                                fFloatValue = fMo40715a.floatValue() * fFloor2;
                                i2 = iCeil - 1;
                                while (true) {
                                    ej1Var = dj1Var.f102771c;
                                    if (-1 < i2) {
                                        fM40792c = ej1Var.m40792c(iCeil);
                                        if (fM40792c != null) {
                                            fFloatValue3 = fM40792c.floatValue();
                                            fM40792c2 = dj1Var.f102771c.m40792c(iFloor);
                                            if (fM40792c2 != null) {
                                                fFloatValue2 = ((fM40792c2.floatValue() * fFloor2) + ((1.0f - fFloor2) * fFloatValue3)) - dj1Var.f102772d.f117291e;
                                            } else {
                                                fFloatValue2 = f2;
                                            }
                                        } else {
                                            fFloatValue2 = f2;
                                        }
                                        f3 = fFloatValue - fFloatValue2;
                                        break;
                                    }
                                    fMo40715a2 = ej1Var.mo40715a(i2);
                                    if (fMo40715a2 != null) {
                                        f3 = f2;
                                        break;
                                    } else {
                                        fFloatValue += fMo40715a2.floatValue() + dj1Var.f102770b;
                                        i2--;
                                    }
                                }
                            }
                        }
                    } else {
                        float f12 = dj1Var.f102770b;
                        Float fMo40715a8 = dj1Var.f102771c.mo40715a(iFloor);
                        if (fMo40715a8 == null) {
                            if (r8 <= 0) {
                                float fAbs6 = Math.abs(f);
                                fFloor2 = fAbs6 - ((float) Math.floor(fAbs6));
                            } else {
                                float fAbs7 = Math.abs(f);
                                fFloor = fAbs7 - ((float) Math.floor(fAbs7));
                                if (fFloor > f2) {
                                    fFloor2 = 1.0f - fFloor;
                                } else {
                                    fFloor2 = f2;
                                }
                            }
                            fMo40715a = dj1Var.f102771c.mo40715a(iCeil);
                            if (fMo40715a != null) {
                                f3 = f2;
                                break;
                            }
                            fFloatValue = fMo40715a.floatValue() * fFloor2;
                            i2 = iCeil - 1;
                            while (true) {
                                ej1Var = dj1Var.f102771c;
                                if (-1 < i2) {
                                    fM40792c = ej1Var.m40792c(iCeil);
                                    if (fM40792c != null) {
                                        fFloatValue3 = fM40792c.floatValue();
                                        fM40792c2 = dj1Var.f102771c.m40792c(iFloor);
                                        if (fM40792c2 != null) {
                                            fFloatValue2 = ((fM40792c2.floatValue() * fFloor2) + ((1.0f - fFloor2) * fFloatValue3)) - dj1Var.f102772d.f117291e;
                                        } else {
                                            fFloatValue2 = f2;
                                        }
                                    } else {
                                        fFloatValue2 = f2;
                                    }
                                    f3 = fFloatValue - fFloatValue2;
                                    break;
                                }
                                fMo40715a2 = ej1Var.mo40715a(i2);
                                if (fMo40715a2 != null) {
                                    f3 = f2;
                                    break;
                                } else {
                                    fFloatValue += fMo40715a2.floatValue() + dj1Var.f102770b;
                                    i2--;
                                }
                            }
                        } else {
                            fFloatValue5 += fMo40715a8.floatValue() + f12;
                            if (fFloatValue5 < f11) {
                                i3 = iCeil - 1;
                                while (true) {
                                    if (-1 < i3) {
                                        f7 = dj1Var.f102770b;
                                        z2 = z4;
                                        fMo40715a4 = dj1Var.f102771c.mo40715a(i3);
                                        if (fMo40715a4 != null) {
                                            fFloatValue5 += fMo40715a4.floatValue() + f7;
                                            if (fFloatValue5 < f11) {
                                                i3--;
                                                z4 = z2;
                                            }
                                        }
                                    }
                                    i4 = iFloor + 1;
                                    size = dj1Var.f102774f.f107586o.size();
                                    while (true) {
                                        if (i4 < size) {
                                            f5 = dj1Var.f102770b;
                                            f6 = 1.0f;
                                            fMo40715a3 = dj1Var.f102771c.mo40715a(i4);
                                            if (fMo40715a3 != null) {
                                                fFloatValue5 += fMo40715a3.floatValue() + f5;
                                                if (fFloatValue5 >= f11) {
                                                    i4++;
                                                }
                                            }
                                        }
                                        if (r8 <= 0) {
                                            float fAbs8 = Math.abs(f);
                                            fFloor2 = fAbs8 - ((float) Math.floor(fAbs8));
                                        } else {
                                            float fAbs9 = Math.abs(f);
                                            fFloor = fAbs9 - ((float) Math.floor(fAbs9));
                                            if (fFloor > f2) {
                                                fFloor2 = 1.0f - fFloor;
                                            } else {
                                                fFloor2 = f2;
                                            }
                                        }
                                        fMo40715a = dj1Var.f102771c.mo40715a(iCeil);
                                        if (fMo40715a != null) {
                                            f3 = f2;
                                            break;
                                        }
                                        fFloatValue = fMo40715a.floatValue() * fFloor2;
                                        i2 = iCeil - 1;
                                        while (true) {
                                            ej1Var = dj1Var.f102771c;
                                            if (-1 < i2) {
                                                fM40792c = ej1Var.m40792c(iCeil);
                                                if (fM40792c != null) {
                                                    fFloatValue3 = fM40792c.floatValue();
                                                    fM40792c2 = dj1Var.f102771c.m40792c(iFloor);
                                                    if (fM40792c2 != null) {
                                                        fFloatValue2 = ((fM40792c2.floatValue() * fFloor2) + ((1.0f - fFloor2) * fFloatValue3)) - dj1Var.f102772d.f117291e;
                                                    } else {
                                                        fFloatValue2 = f2;
                                                    }
                                                } else {
                                                    fFloatValue2 = f2;
                                                }
                                                f3 = fFloatValue - fFloatValue2;
                                                break;
                                            }
                                            fMo40715a2 = ej1Var.mo40715a(i2);
                                            if (fMo40715a2 != null) {
                                                f3 = f2;
                                                break;
                                            } else {
                                                fFloatValue += fMo40715a2.floatValue() + dj1Var.f102770b;
                                                i2--;
                                            }
                                        }
                                    }
                                }
                            }
                            f6 = 1.0f;
                        }
                    }
                    if (dj1Var.f102773e) {
                        f3 = f2;
                        break;
                    }
                    if (dj1Var.f102775g == fi1.START) {
                        f8 = f2;
                        break;
                    }
                    if (f <= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                        float fAbs10 = Math.abs(f);
                        fFloor4 = fAbs10 - ((float) Math.floor(fAbs10));
                    } else {
                        float fAbs11 = Math.abs(f);
                        float fFloor6 = fAbs11 - ((float) Math.floor(fAbs11));
                        fFloor4 = fFloor6 > f2 ? f6 - fFloor6 : f2;
                    }
                    Float fM40792c3 = dj1Var.f102771c.m40792c(iCeil);
                    if (fM40792c3 != null) {
                        float fFloatValue6 = fM40792c3.floatValue();
                        Float fM40792c4 = dj1Var.f102771c.m40792c(iFloor);
                        if (fM40792c4 != null) {
                            fFloatValue4 = ((fM40792c4.floatValue() * fFloor4) + ((f6 - fFloor4) * fFloatValue6)) - dj1Var.f102772d.f117291e;
                        } else {
                            fFloatValue4 = f2;
                        }
                    } else {
                        fFloatValue4 = f2;
                    }
                    if (fFloatValue4 != f2 && (fMo40715a6 = dj1Var.f102771c.mo40715a(iCeil)) != null) {
                        float fFloatValue7 = fMo40715a6.floatValue() * fFloor4;
                        if (fFloatValue7 < Math.abs(fFloatValue4)) {
                            int i6 = iCeil - 1;
                            while (true) {
                                if (-1 < i6) {
                                    Float fMo40715a9 = dj1Var.f102771c.mo40715a(i6);
                                    if (fMo40715a9 != null) {
                                        fFloatValue7 += fMo40715a9.floatValue() + dj1Var.f102770b;
                                        if (fFloatValue7 < Math.abs(fFloatValue4)) {
                                            i6--;
                                        }
                                    }
                                    f8 = f2;
                                    break;
                                }
                                f8 = fFloatValue7 - fFloatValue4;
                                break;
                            }
                        }
                        f8 = f2;
                        break;
                    }
                    f8 = f2;
                    break;
                    if (f8 == f2) {
                        if (dj1Var.f102775g != fi1.END && (fM40791b = dj1Var.f102771c.m40791b(iCeil)) != null) {
                            float fFloatValue8 = fM40791b.floatValue();
                            Float fM40791b2 = dj1Var.f102771c.m40791b(iFloor);
                            if (fM40791b2 == null) {
                                f9 = f2;
                                break;
                            }
                            float fFloatValue9 = fM40791b2.floatValue();
                            if (f > f2) {
                                float fAbs12 = Math.abs(f);
                                fFloor3 = fAbs12 - ((float) Math.floor(fAbs12));
                            } else {
                                float fAbs13 = Math.abs(f);
                                float fFloor7 = fAbs13 - ((float) Math.floor(fAbs13));
                                fFloor3 = fFloor7 > f2 ? f6 - fFloor7 : f2;
                            }
                            float fM17794a = AbstractC8043d2.m17794a(f6, fFloor3, fFloatValue9, fFloatValue8 * fFloor3) - dj1Var.f102772d.f117292f;
                            if (fM17794a != f2 && (fMo40715a5 = dj1Var.f102771c.mo40715a(iFloor)) != null) {
                                float fFloatValue10 = fMo40715a5.floatValue() * fFloor3;
                                if (fFloatValue10 < Math.abs(fM17794a)) {
                                    int i7 = iFloor + 1;
                                    int size2 = dj1Var.f102774f.f107586o.size();
                                    while (true) {
                                        if (i7 < size2) {
                                            Float fMo40715a10 = dj1Var.f102771c.mo40715a(i7);
                                            if (fMo40715a10 != null) {
                                                fFloatValue10 += fMo40715a10.floatValue() + dj1Var.f102770b;
                                                if (fFloatValue10 < Math.abs(fM17794a)) {
                                                    i7++;
                                                }
                                            }
                                            f9 = f2;
                                            break;
                                        }
                                        f9 = fM17794a - fFloatValue10;
                                        break;
                                    }
                                }
                                f9 = f2;
                                break;
                            }
                            f9 = f2;
                            break;
                        }
                        f9 = f2;
                        break;
                        if (f9 == f2) {
                            f3 = f2;
                            break;
                        }
                        f3 = f9;
                    } else {
                        f3 = f8;
                    }
                }
            } else {
                f3 = f2;
                break;
            }
            f4 = fM40587a2 - f3;
        }
        float f13 = -f4;
        if (this.f103952g && h36.m41276b(this.f103946a)) {
            f13 = -f13;
        }
        this.f103948c.put(childAdapterPosition, Float.valueOf(f13));
        if (this.f103952g) {
            view.setTranslationX(f13);
        } else {
            view.setTranslationY(f13);
        }
    }

    @Override // p000.y1u
    public final void transformPage(View view, float f) {
        Object obj;
        wh1 wh1Var = this.f103950e;
        if (wh1Var == null) {
            obj = null;
        } else if (wh1Var instanceof vh1) {
            obj = ((vh1) wh1Var).f114533a;
        } else {
            if (!(wh1Var instanceof uh1)) {
                khv.m27169a();
                return;
            }
            obj = ((uh1) wh1Var).f113952a;
        }
        if (obj instanceof bi1) {
            bi1 bi1Var = (bi1) obj;
            m40981a(view, f, bi1Var.f101260a, bi1Var.f101261b, bi1Var.f101262c, bi1Var.f101263d, bi1Var.f101264e);
            m40982a(view, f, false);
        } else {
            if (!(obj instanceof yh1)) {
                m40982a(view, f, false);
                return;
            }
            yh1 yh1Var = (yh1) obj;
            m40981a(view, f, yh1Var.f116480a, yh1Var.f116481b, yh1Var.f116482c, yh1Var.f116483d, yh1Var.f116484e);
            if (f > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT || (f < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT && ((Boolean) yh1Var.f116485f.mo43527a(this.f103947b)).booleanValue())) {
                m40982a(view, f, false);
                view.setTranslationZ(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
            } else {
                m40982a(view, f, true);
                view.setTranslationZ(-Math.abs(f));
            }
        }
    }
}
