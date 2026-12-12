package p000;

import android.widget.EdgeEffect;
import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class dvm {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ hvm f25152a;

    /* JADX WARN: Code duplicated, block: B:102:0x01fa  */
    /* JADX WARN: Code duplicated, block: B:104:0x0209  */
    /* JADX WARN: Code duplicated, block: B:106:0x020e  */
    /* JADX WARN: Code duplicated, block: B:108:0x0216  */
    /* JADX WARN: Code duplicated, block: B:109:0x021a  */
    /* JADX WARN: Code duplicated, block: B:112:0x0226  */
    /* JADX WARN: Code duplicated, block: B:114:0x022b  */
    /* JADX WARN: Code duplicated, block: B:116:0x0233  */
    /* JADX WARN: Code duplicated, block: B:117:0x0237  */
    /* JADX WARN: Code duplicated, block: B:119:0x023a A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:122:0x0240  */
    /* JADX WARN: Code duplicated, block: B:125:0x0248  */
    /* JADX WARN: Code duplicated, block: B:136:0x0283  */
    /* JADX WARN: Code duplicated, block: B:143:0x02a0  */
    /* JADX WARN: Code duplicated, block: B:145:0x02b1  */
    /* JADX WARN: Code duplicated, block: B:146:0x02b5  */
    /* JADX WARN: Code duplicated, block: B:152:0x02c5  */
    /* JADX WARN: Code duplicated, block: B:159:0x02e2  */
    /* JADX WARN: Code duplicated, block: B:161:0x02f3  */
    /* JADX WARN: Code duplicated, block: B:162:0x02f7  */
    /* JADX WARN: Code duplicated, block: B:168:0x0307  */
    /* JADX WARN: Code duplicated, block: B:175:0x0324  */
    /* JADX WARN: Code duplicated, block: B:177:0x0335  */
    /* JADX WARN: Code duplicated, block: B:178:0x0339  */
    /* JADX WARN: Code duplicated, block: B:184:0x0349  */
    /* JADX WARN: Code duplicated, block: B:189:0x0351  */
    /* JADX WARN: Code duplicated, block: B:192:0x0355  */
    /* JADX WARN: Code duplicated, block: B:56:0x0108  */
    /* JADX WARN: Code duplicated, block: B:57:0x010b  */
    /* JADX WARN: Code duplicated, block: B:67:0x013d A[PHI: r8
      0x013d: PHI (r8v9 float) = (r8v8 float), (r8v12 float) binds: [B:76:0x016b, B:65:0x0136] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:68:0x0140  */
    /* JADX WARN: Code duplicated, block: B:70:0x0148  */
    /* JADX WARN: Code duplicated, block: B:80:0x0189  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: a */
    public final long m18774a(int i, long j) {
        long j2;
        float fIntBitsToFloat;
        int i2;
        float fM34333h;
        float fIntBitsToFloat2;
        long jFloatToRawIntBits;
        long jM46897h;
        long jM46897h2;
        boolean z;
        boolean zM20275f;
        boolean z2;
        EdgeEffect edgeEffectM20278b;
        float fIntBitsToFloat3;
        upa upaVar;
        float f;
        EdgeEffect edgeEffectM20281e;
        float fIntBitsToFloat4;
        upa upaVar2;
        float f2;
        EdgeEffect edgeEffectM20280d;
        float fIntBitsToFloat5;
        upa upaVar3;
        float f3;
        int i3;
        boolean z3;
        int i4;
        boolean z4;
        hvm hvmVar = this.f25152a;
        hvmVar.f36404j = i;
        z6i z6iVar = hvmVar.f36396b;
        if (z6iVar == null || !hvmVar.m22549b()) {
            return hvmVar.m22551d(hvmVar.f36405k, j, i);
        }
        byte b = hvmVar.f36404j;
        zum zumVar = hvmVar.f36407m;
        r40 r40Var = (r40) z6iVar;
        f78 f78Var = r40Var.f76981c;
        if (sio.m35349f(r40Var.f76985g)) {
            return ((zqh) zumVar.invoke(zqh.m46890a(j))).f121784a;
        }
        if (!r40Var.f76984f) {
            if (f78.m20276g(f78Var.f28795f)) {
                r40Var.m34332g(0L);
            }
            if (f78.m20276g(f78Var.f28796g)) {
                r40Var.m34333h(0L);
            }
            if (f78.m20276g(f78Var.f28793d)) {
                r40Var.m34334i(0L);
            }
            if (f78.m20276g(f78Var.f28794e)) {
                r40Var.m34331f(0L);
            }
            r40Var.f76984f = true;
        }
        int i5 = c80.f8512a;
        float f4 = b == 2 ? 4.0f : 1.0f;
        long jM46899j = zqh.m46899j(j, f4);
        int i6 = (int) (j & 4294967295L);
        if (Float.intBitsToFloat(i6) != UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            if (!f78.m20276g(f78Var.f28793d) || Float.intBitsToFloat(i6) >= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                j2 = 4294967295L;
                if (f78.m20276g(f78Var.f28794e) && Float.intBitsToFloat(i6) > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                    float fM34331f = r40Var.m34331f(jM46899j);
                    if (!f78.m20276g(f78Var.f28794e)) {
                        f78Var.m20278b().finish();
                    }
                    fIntBitsToFloat = fM34331f == Float.intBitsToFloat((int) (jM46899j & 4294967295L)) ? Float.intBitsToFloat(i6) : fM34331f / f4;
                }
            } else {
                float fM34334i = r40Var.m34334i(jM46899j);
                j2 = 4294967295L;
                if (!f78.m20276g(f78Var.f28793d)) {
                    f78Var.m20281e().finish();
                }
                fIntBitsToFloat = fM34334i == Float.intBitsToFloat((int) (jM46899j & 4294967295L)) ? Float.intBitsToFloat(i6) : fM34334i / f4;
            }
            i2 = (int) (j >> 32);
            if (Float.intBitsToFloat(i2) != UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                fIntBitsToFloat2 = 0.0f;
            } else if (!f78.m20276g(f78Var.f28795f) && Float.intBitsToFloat(i2) < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                fM34333h = r40Var.m34332g(jM46899j);
                if (!f78.m20276g(f78Var.f28795f)) {
                    f78Var.m20279c().finish();
                }
                if (fM34333h == Float.intBitsToFloat((int) (jM46899j >> 32))) {
                    fIntBitsToFloat2 = Float.intBitsToFloat(i2);
                } else {
                    fIntBitsToFloat2 = fM34333h / f4;
                }
            } else if (f78.m20276g(f78Var.f28796g) || Float.intBitsToFloat(i2) <= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                fIntBitsToFloat2 = 0.0f;
            } else {
                fM34333h = r40Var.m34333h(jM46899j);
                if (!f78.m20276g(f78Var.f28796g)) {
                    f78Var.m20280d().finish();
                }
                if (fM34333h == Float.intBitsToFloat((int) (jM46899j >> 32))) {
                    fIntBitsToFloat2 = Float.intBitsToFloat(i2);
                } else {
                    fIntBitsToFloat2 = fM34333h / f4;
                }
            }
            jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) & j2);
            if (!zqh.m46892c(jFloatToRawIntBits, 0L)) {
                r40Var.m34329d();
            }
            jM46897h = zqh.m46897h(j, jFloatToRawIntBits);
            long j3 = ((zqh) zumVar.invoke(zqh.m46890a(jM46897h))).f121784a;
            jM46897h2 = zqh.m46897h(jM46897h, j3);
            if ((Float.intBitsToFloat((int) (jM46897h >> 32)) == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT || Float.intBitsToFloat((int) (jM46897h & j2)) != UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) && ((Float.intBitsToFloat((int) (j3 >> 32)) != UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT || Float.intBitsToFloat((int) (j3 & j2)) != UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) && (f78.m20276g(f78Var.f28795f) || f78.m20276g(f78Var.f28793d) || f78.m20276g(f78Var.f28796g) || f78.m20276g(f78Var.f28794e)))) {
                r40Var.m34326a();
            }
            if (b == 1) {
                i3 = (int) (jM46897h2 >> 32);
                if (Float.intBitsToFloat(i3) > 0.5f) {
                    r40Var.m34332g(jM46897h2);
                } else {
                    if (Float.intBitsToFloat(i3) < -0.5f) {
                        r40Var.m34333h(jM46897h2);
                    } else {
                        z3 = false;
                    }
                    i4 = (int) (jM46897h2 & j2);
                    if (Float.intBitsToFloat(i4) > 0.5f) {
                        r40Var.m34334i(jM46897h2);
                    } else {
                        if (Float.intBitsToFloat(i4) < -0.5f) {
                            r40Var.m34331f(jM46897h2);
                        } else {
                            z4 = false;
                        }
                        if (!z3 || z4) {
                            z = true;
                        } else {
                            z = false;
                        }
                    }
                    z4 = true;
                    if (z3) {
                    }
                    z = true;
                }
                z3 = true;
                i4 = (int) (jM46897h2 & j2);
                if (Float.intBitsToFloat(i4) > 0.5f) {
                    r40Var.m34334i(jM46897h2);
                } else {
                    if (Float.intBitsToFloat(i4) < -0.5f) {
                        r40Var.m34331f(jM46897h2);
                    } else {
                        z4 = false;
                    }
                    if (z3) {
                    }
                    z = true;
                }
                z4 = true;
                if (z3) {
                }
                z = true;
            } else {
                z = false;
            }
            if (!zqh.m46892c(jM46897h, 0L)) {
                if (f78.m20275f(f78Var.f28795f) || Float.intBitsToFloat(i2) >= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                    zM20275f = false;
                } else {
                    EdgeEffect edgeEffectM20279c = f78Var.m20279c();
                    float fIntBitsToFloat6 = Float.intBitsToFloat(i2);
                    if (edgeEffectM20279c instanceof upa) {
                        upa upaVar4 = (upa) edgeEffectM20279c;
                        float f5 = upaVar4.f89741b + fIntBitsToFloat6;
                        upaVar4.f89741b = f5;
                        if (Math.abs(f5) > upaVar4.f89740a) {
                            upaVar4.onRelease();
                        }
                    } else {
                        edgeEffectM20279c.onRelease();
                    }
                    zM20275f = f78.m20275f(f78Var.f28795f);
                }
                if (f78.m20275f(f78Var.f28796g) && Float.intBitsToFloat(i2) > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                    edgeEffectM20280d = f78Var.m20280d();
                    fIntBitsToFloat5 = Float.intBitsToFloat(i2);
                    if (edgeEffectM20280d instanceof upa) {
                        upaVar3 = (upa) edgeEffectM20280d;
                        f3 = upaVar3.f89741b + fIntBitsToFloat5;
                        upaVar3.f89741b = f3;
                        if (Math.abs(f3) > upaVar3.f89740a) {
                            upaVar3.onRelease();
                        }
                    } else {
                        edgeEffectM20280d.onRelease();
                    }
                    if (!zM20275f || f78.m20275f(f78Var.f28796g)) {
                        zM20275f = true;
                    } else {
                        zM20275f = false;
                    }
                }
                if (f78.m20275f(f78Var.f28793d) && Float.intBitsToFloat(i6) < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                    edgeEffectM20281e = f78Var.m20281e();
                    fIntBitsToFloat4 = Float.intBitsToFloat(i6);
                    if (edgeEffectM20281e instanceof upa) {
                        upaVar2 = (upa) edgeEffectM20281e;
                        f2 = upaVar2.f89741b + fIntBitsToFloat4;
                        upaVar2.f89741b = f2;
                        if (Math.abs(f2) > upaVar2.f89740a) {
                            upaVar2.onRelease();
                        }
                    } else {
                        edgeEffectM20281e.onRelease();
                    }
                    if (!zM20275f || f78.m20275f(f78Var.f28793d)) {
                        zM20275f = true;
                    } else {
                        zM20275f = false;
                    }
                }
                if (f78.m20275f(f78Var.f28794e) && Float.intBitsToFloat(i6) > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                    edgeEffectM20278b = f78Var.m20278b();
                    fIntBitsToFloat3 = Float.intBitsToFloat(i6);
                    if (edgeEffectM20278b instanceof upa) {
                        upaVar = (upa) edgeEffectM20278b;
                        f = upaVar.f89741b + fIntBitsToFloat3;
                        upaVar.f89741b = f;
                        if (Math.abs(f) > upaVar.f89740a) {
                            upaVar.onRelease();
                        }
                    } else {
                        edgeEffectM20278b.onRelease();
                    }
                    if (!zM20275f || f78.m20275f(f78Var.f28794e)) {
                        zM20275f = true;
                    } else {
                        zM20275f = false;
                    }
                }
                if (!zM20275f || z) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                z = z2;
            }
            if (z) {
                r40Var.m34329d();
            }
            return zqh.m46898i(jFloatToRawIntBits, j3);
        }
        j2 = 4294967295L;
        fIntBitsToFloat = 0.0f;
        i2 = (int) (j >> 32);
        if (Float.intBitsToFloat(i2) != UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            fIntBitsToFloat2 = 0.0f;
        } else if (!f78.m20276g(f78Var.f28795f)) {
            if (f78.m20276g(f78Var.f28796g)) {
                fIntBitsToFloat2 = 0.0f;
            } else {
                fIntBitsToFloat2 = 0.0f;
            }
        } else if (f78.m20276g(f78Var.f28796g)) {
            fIntBitsToFloat2 = 0.0f;
        } else {
            fIntBitsToFloat2 = 0.0f;
        }
        jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) & j2);
        if (!zqh.m46892c(jFloatToRawIntBits, 0L)) {
            r40Var.m34329d();
        }
        jM46897h = zqh.m46897h(j, jFloatToRawIntBits);
        long j4 = ((zqh) zumVar.invoke(zqh.m46890a(jM46897h))).f121784a;
        jM46897h2 = zqh.m46897h(jM46897h, j4);
        if (Float.intBitsToFloat((int) (jM46897h >> 32)) == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            r40Var.m34326a();
        } else {
            r40Var.m34326a();
        }
        if (b == 1) {
            i3 = (int) (jM46897h2 >> 32);
            if (Float.intBitsToFloat(i3) > 0.5f) {
                r40Var.m34332g(jM46897h2);
            } else {
                if (Float.intBitsToFloat(i3) < -0.5f) {
                    r40Var.m34333h(jM46897h2);
                } else {
                    z3 = false;
                }
                i4 = (int) (jM46897h2 & j2);
                if (Float.intBitsToFloat(i4) > 0.5f) {
                    r40Var.m34334i(jM46897h2);
                } else {
                    if (Float.intBitsToFloat(i4) < -0.5f) {
                        r40Var.m34331f(jM46897h2);
                    } else {
                        z4 = false;
                    }
                    if (z3) {
                    }
                    z = true;
                }
                z4 = true;
                if (z3) {
                }
                z = true;
            }
            z3 = true;
            i4 = (int) (jM46897h2 & j2);
            if (Float.intBitsToFloat(i4) > 0.5f) {
                r40Var.m34334i(jM46897h2);
            } else {
                if (Float.intBitsToFloat(i4) < -0.5f) {
                    r40Var.m34331f(jM46897h2);
                } else {
                    z4 = false;
                }
                if (z3) {
                }
                z = true;
            }
            z4 = true;
            if (z3) {
            }
            z = true;
        } else {
            z = false;
        }
        if (!zqh.m46892c(jM46897h, 0L)) {
            if (f78.m20275f(f78Var.f28795f)) {
                zM20275f = false;
            } else {
                zM20275f = false;
            }
            if (f78.m20275f(f78Var.f28796g)) {
                edgeEffectM20280d = f78Var.m20280d();
                fIntBitsToFloat5 = Float.intBitsToFloat(i2);
                if (edgeEffectM20280d instanceof upa) {
                    upaVar3 = (upa) edgeEffectM20280d;
                    f3 = upaVar3.f89741b + fIntBitsToFloat5;
                    upaVar3.f89741b = f3;
                    if (Math.abs(f3) > upaVar3.f89740a) {
                        upaVar3.onRelease();
                    }
                } else {
                    edgeEffectM20280d.onRelease();
                }
                if (zM20275f) {
                    zM20275f = true;
                } else {
                    zM20275f = true;
                }
            }
            if (f78.m20275f(f78Var.f28793d)) {
                edgeEffectM20281e = f78Var.m20281e();
                fIntBitsToFloat4 = Float.intBitsToFloat(i6);
                if (edgeEffectM20281e instanceof upa) {
                    upaVar2 = (upa) edgeEffectM20281e;
                    f2 = upaVar2.f89741b + fIntBitsToFloat4;
                    upaVar2.f89741b = f2;
                    if (Math.abs(f2) > upaVar2.f89740a) {
                        upaVar2.onRelease();
                    }
                } else {
                    edgeEffectM20281e.onRelease();
                }
                if (zM20275f) {
                    zM20275f = true;
                } else {
                    zM20275f = true;
                }
            }
            if (f78.m20275f(f78Var.f28794e)) {
                edgeEffectM20278b = f78Var.m20278b();
                fIntBitsToFloat3 = Float.intBitsToFloat(i6);
                if (edgeEffectM20278b instanceof upa) {
                    upaVar = (upa) edgeEffectM20278b;
                    f = upaVar.f89741b + fIntBitsToFloat3;
                    upaVar.f89741b = f;
                    if (Math.abs(f) > upaVar.f89740a) {
                        upaVar.onRelease();
                    }
                } else {
                    edgeEffectM20278b.onRelease();
                }
                if (zM20275f) {
                    zM20275f = true;
                } else {
                    zM20275f = true;
                }
            }
            if (zM20275f) {
                z2 = true;
            } else {
                z2 = true;
            }
            z = z2;
        }
        if (z) {
            r40Var.m34329d();
        }
        return zqh.m46898i(jFloatToRawIntBits, j4);
    }
}
