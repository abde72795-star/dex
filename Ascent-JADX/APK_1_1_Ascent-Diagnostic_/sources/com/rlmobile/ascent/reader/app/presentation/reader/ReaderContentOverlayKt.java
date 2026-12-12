package com.rlmobile.ascent.reader.app.presentation.reader;

import com.unity3d.services.UnityAdsConstants;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import p000.az7;
import p000.c9l;
import p000.d9l;
import p000.frl;
import p000.hjo;
import p000.hta;
import p000.kta;
import p000.kzk;
import p000.lzk;
import p000.mzk;
import p000.n4g;
import p000.nzk;
import p000.pu3;
import p000.q4g;
import p000.vq2;
import p000.w85;
import p000.wea;
import p000.x85;
import p000.y85;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u001c\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0004\u001a9\u0010\n\u001a\u00020\u00072\b\b\u0001\u0010\u0001\u001a\u00020\u00002\n\b\u0001\u0010\u0002\u001a\u0004\u0018\u00010\u00002\b\u0010\u0004\u001a\u0004\u0018\u00010\u00032\b\b\u0002\u0010\u0006\u001a\u00020\u0005H\u0007¢\u0006\u0004\b\b\u0010\t¨\u0006\u000b"}, m27349d2 = {"", "brightness", "color", "Lvq2;", "colorBlendMode", "Lq4g;", "modifier", "", "ReaderContentOverlay-alM2la4", "(ILjava/lang/Integer;Lvq2;Lq4g;Ly85;II)V", "ReaderContentOverlay", "app"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class ReaderContentOverlayKt {
    /* JADX WARN: Code duplicated, block: B:37:0x0069  */
    /* JADX WARN: Code duplicated, block: B:38:0x006b  */
    /* JADX WARN: Code duplicated, block: B:41:0x0074 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:42:0x0076  */
    /* JADX WARN: Code duplicated, block: B:45:0x007d  */
    /* JADX WARN: Code duplicated, block: B:47:0x0087  */
    /* JADX WARN: Code duplicated, block: B:48:0x0089  */
    /* JADX WARN: Code duplicated, block: B:52:0x0092  */
    /* JADX WARN: Code duplicated, block: B:56:0x00b9  */
    /* JADX WARN: Code duplicated, block: B:59:0x00cf  */
    /* JADX WARN: Code duplicated, block: B:61:0x00e2  */
    /* JADX WARN: Code duplicated, block: B:63:0x00ed  */
    /* JADX WARN: Code duplicated, block: B:65:0x00fd  */
    /* JADX WARN: Code duplicated, block: B:66:0x00ff  */
    /* JADX WARN: Code duplicated, block: B:69:0x0104  */
    /* JADX WARN: Code duplicated, block: B:70:0x0106  */
    /* JADX WARN: Code duplicated, block: B:74:0x0111  */
    /* JADX WARN: Code duplicated, block: B:76:0x0126  */
    /* JADX WARN: Code duplicated, block: B:77:0x0130  */
    /* JADX WARN: Code duplicated, block: B:80:0x0139  */
    /* JADX WARN: Code duplicated, block: B:82:? A[RETURN, SYNTHETIC] */
    /* JADX INFO: renamed from: ReaderContentOverlay-alM2la4, reason: not valid java name */
    public static final void m47549ReaderContentOverlayalM2la4(int i, Integer num, vq2 vq2Var, q4g q4gVar, y85 y85Var, int i2, int i3) {
        int i4;
        q4g q4gVar2;
        boolean z;
        c9l c9lVarM38062v;
        w85 w85Var;
        boolean z2;
        boolean z3;
        boolean z4;
        Object obj;
        boolean z5;
        Object objM38014P;
        float fFloatValue;
        boolean zM38028d;
        Object obj2;
        Object objM38014P2;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(631981281);
        if ((i2 & 6) == 0) {
            i4 = (weaVar.m38030e(i) ? 4 : 2) | i2;
        } else {
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= weaVar.m38034g(num) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i4 |= weaVar.m38034g(vq2Var) ? 256 : 128;
        }
        int i5 = i3 & 8;
        if (i5 == 0) {
            if ((i2 & 3072) == 0) {
                q4gVar2 = q4gVar;
                i4 |= weaVar.m38034g(q4gVar2) ? 2048 : 1024;
            }
            if ((i4 & 1171) != 1170) {
                z = true;
            } else {
                z = false;
            }
            if (weaVar.m38016U(i4 & 1, z)) {
                if (i5 != 0) {
                    q4gVar2 = n4g.f62469c;
                }
                w85Var = x85.f97140a;
                if (i < 0) {
                    weaVar.m38031e0(-1782072560);
                    if ((i4 & 14) == 4) {
                        z5 = true;
                    } else {
                        z5 = false;
                    }
                    objM38014P = weaVar.m38014P();
                    if (z5 || objM38014P == w85Var) {
                        objM38014P = Float.valueOf(Math.abs(i) / 100.0f);
                        weaVar.m38053p0(objM38014P);
                    }
                    fFloatValue = ((Number) objM38014P).floatValue();
                    q4g q4gVarThen = q4gVar2.then(hjo.f35407c);
                    zM38028d = weaVar.m38028d(fFloatValue);
                    Object objM38014P3 = weaVar.m38014P();
                    obj2 = objM38014P3;
                    if (zM38028d || objM38014P3 == w85Var) {
                        kzk kzkVar = new kzk();
                        kzkVar.f56165c = fFloatValue;
                        weaVar.m38053p0(kzkVar);
                        obj2 = kzkVar;
                    }
                    q4g q4gVarM22520a = hta.m22520a(q4gVarThen, (Function1) obj2);
                    objM38014P2 = weaVar.m38014P();
                    if (objM38014P2 == w85Var) {
                        objM38014P2 = new lzk();
                        weaVar.m38053p0(objM38014P2);
                    }
                    pu3.m33470a(q4gVarM22520a, (Function1) objM38014P2, weaVar, 48);
                    weaVar.m38058s(false);
                } else {
                    weaVar.m38031e0(-1781748703);
                    weaVar.m38058s(false);
                }
                if (num != null) {
                    weaVar.m38031e0(-1781716215);
                    q4g q4gVarThen2 = q4gVar2.then(hjo.f35407c);
                    if ((i4 & 112) == 32) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    if ((i4 & 896) == 256) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    z4 = z2 | z3;
                    Object objM38014P4 = weaVar.m38014P();
                    obj = objM38014P4;
                    if (z4 || objM38014P4 == w85Var) {
                        mzk mzkVar = new mzk();
                        mzkVar.f62060c = num;
                        mzkVar.f62061d = vq2Var;
                        weaVar.m38053p0(mzkVar);
                        obj = mzkVar;
                    }
                    pu3.m33470a(q4gVarThen2, (Function1) obj, weaVar, 0);
                    weaVar.m38058s(false);
                } else {
                    weaVar.m38031e0(-1781477887);
                    weaVar.m38058s(false);
                }
            } else {
                weaVar.m38019X();
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                nzk nzkVar = new nzk();
                nzkVar.f64882c = i;
                nzkVar.f64883d = num;
                nzkVar.f64884e = vq2Var;
                nzkVar.f64885f = q4gVar2;
                nzkVar.f64886g = i2;
                nzkVar.f64887h = i3;
                c9lVarM38062v.f8659d = nzkVar;
            }
        }
        i4 |= 3072;
        q4gVar2 = q4gVar;
        if ((i4 & 1171) != 1170) {
            z = true;
        } else {
            z = false;
        }
        if (weaVar.m38016U(i4 & 1, z)) {
            if (i5 != 0) {
                q4gVar2 = n4g.f62469c;
            }
            w85Var = x85.f97140a;
            if (i < 0) {
                weaVar.m38031e0(-1782072560);
                if ((i4 & 14) == 4) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                objM38014P = weaVar.m38014P();
                if (z5) {
                    objM38014P = Float.valueOf(Math.abs(i) / 100.0f);
                    weaVar.m38053p0(objM38014P);
                } else {
                    objM38014P = Float.valueOf(Math.abs(i) / 100.0f);
                    weaVar.m38053p0(objM38014P);
                }
                fFloatValue = ((Number) objM38014P).floatValue();
                q4g q4gVarThen3 = q4gVar2.then(hjo.f35407c);
                zM38028d = weaVar.m38028d(fFloatValue);
                Object objM38014P5 = weaVar.m38014P();
                obj2 = objM38014P5;
                if (zM38028d) {
                    kzk kzkVar2 = new kzk();
                    kzkVar2.f56165c = fFloatValue;
                    weaVar.m38053p0(kzkVar2);
                    obj2 = kzkVar2;
                } else {
                    kzk kzkVar3 = new kzk();
                    kzkVar3.f56165c = fFloatValue;
                    weaVar.m38053p0(kzkVar3);
                    obj2 = kzkVar3;
                }
                q4g q4gVarM22520a2 = hta.m22520a(q4gVarThen3, (Function1) obj2);
                objM38014P2 = weaVar.m38014P();
                if (objM38014P2 == w85Var) {
                    objM38014P2 = new lzk();
                    weaVar.m38053p0(objM38014P2);
                }
                pu3.m33470a(q4gVarM22520a2, (Function1) objM38014P2, weaVar, 48);
                weaVar.m38058s(false);
            } else {
                weaVar.m38031e0(-1781748703);
                weaVar.m38058s(false);
            }
            if (num != null) {
                weaVar.m38031e0(-1781716215);
                q4g q4gVarThen4 = q4gVar2.then(hjo.f35407c);
                if ((i4 & 112) == 32) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if ((i4 & 896) == 256) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                z4 = z2 | z3;
                Object objM38014P6 = weaVar.m38014P();
                obj = objM38014P6;
                if (z4) {
                    mzk mzkVar2 = new mzk();
                    mzkVar2.f62060c = num;
                    mzkVar2.f62061d = vq2Var;
                    weaVar.m38053p0(mzkVar2);
                    obj = mzkVar2;
                } else {
                    mzk mzkVar3 = new mzk();
                    mzkVar3.f62060c = num;
                    mzkVar3.f62061d = vq2Var;
                    weaVar.m38053p0(mzkVar3);
                    obj = mzkVar3;
                }
                pu3.m33470a(q4gVarThen4, (Function1) obj, weaVar, 0);
                weaVar.m38058s(false);
            } else {
                weaVar.m38031e0(-1781477887);
                weaVar.m38058s(false);
            }
        } else {
            weaVar.m38019X();
        }
        c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            nzk nzkVar2 = new nzk();
            nzkVar2.f64882c = i;
            nzkVar2.f64883d = num;
            nzkVar2.f64884e = vq2Var;
            nzkVar2.f64885f = q4gVar2;
            nzkVar2.f64886g = i2;
            nzkVar2.f64887h = i3;
            c9lVarM38062v.f8659d = nzkVar2;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit ReaderContentOverlay_alM2la4$lambda$1$0(float f, kta ktaVar) {
        ((frl) ktaVar).m20743d(f);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit ReaderContentOverlay_alM2la4$lambda$2$0(az7 az7Var) {
        az7.m2226o0(az7Var, -72057594037927936L, 0L, 0L, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, null, 0, 126);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit ReaderContentOverlay_alM2la4$lambda$3$0(Integer num, vq2 vq2Var, az7 az7Var) {
        az7.m2226o0(az7Var, ((long) num.intValue()) << 32, 0L, 0L, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, null, vq2Var != null ? vq2Var.f92640a : (byte) 3, 62);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit ReaderContentOverlay_alM2la4$lambda$4(int i, Integer num, vq2 vq2Var, q4g q4gVar, int i2, int i3, y85 y85Var, int i4) {
        m47549ReaderContentOverlayalM2la4(i, num, vq2Var, q4gVar, y85Var, d9l.m18108a(i2 | 1), i3);
        return Unit.INSTANCE;
    }
}
