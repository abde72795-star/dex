package p000;

import android.graphics.BlendModeColorFilter;
import com.unity3d.services.UnityAdsConstants;
import kotlin.ULong;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class xmb {

    /* JADX INFO: renamed from: a */
    public static final q4g f98266a = hjo.m22308m(n4g.f62469c, 24.0f);

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: a */
    public static final void m39049a(ntb ntbVar, String str, q4g q4gVar, long j, y85 y85Var, int i, int i2) {
        int i3;
        long j2;
        long j3;
        q4g q4gVar2;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-126890956);
        if ((i & 6) == 0) {
            i3 = (weaVar.m38034g(ntbVar) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= weaVar.m38034g(str) ? 32 : 16;
        }
        int i4 = i2 & 4;
        if (i4 != 0) {
            i3 |= 384;
        } else if ((i & 384) == 0) {
            i3 |= weaVar.m38034g(q4gVar) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i3 |= ((i2 & 8) == 0 && weaVar.m38032f(j)) ? 2048 : 1024;
        }
        if (weaVar.m38016U(i3 & 1, (i3 & 1171) != 1170)) {
            weaVar.m38021Z();
            if ((i & 1) == 0 || weaVar.m38000B()) {
                if (i4 != 0) {
                    q4gVar = n4g.f62469c;
                }
                if ((i2 & 8) != 0) {
                    i3 &= -7169;
                    j3 = ((zs4) weaVar.m38042k(ak5.f2560a)).f121885a;
                    q4gVar2 = q4gVar;
                }
                weaVar.m38060t();
                m39050b(ylt.m46101f(ntbVar, weaVar), str, q4gVar2, j3, weaVar, (i3 & 112) | 8 | (i3 & 896) | (i3 & 7168), 0);
                q4gVar = q4gVar2;
                j2 = j3;
            } else {
                weaVar.m38019X();
                if ((i2 & 8) != 0) {
                    i3 &= -7169;
                }
            }
            q4gVar2 = q4gVar;
            j3 = j;
            weaVar.m38060t();
            m39050b(ylt.m46101f(ntbVar, weaVar), str, q4gVar2, j3, weaVar, (i3 & 112) | 8 | (i3 & 896) | (i3 & 7168), 0);
            q4gVar = q4gVar2;
            j2 = j3;
        } else {
            weaVar.m38019X();
            j2 = j;
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            vmb vmbVar = new vmb((byte) 0);
            vmbVar.f92268i = ntbVar;
            vmbVar.f92263d = str;
            vmbVar.f92264e = q4gVar;
            vmbVar.f92265f = j2;
            vmbVar.f92266g = i;
            vmbVar.f92267h = i2;
            c9lVarM38062v.f8659d = vmbVar;
        }
    }

    /* JADX WARN: Code duplicated, block: B:101:0x019a  */
    /* JADX WARN: Code duplicated, block: B:103:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:33:0x005c  */
    /* JADX WARN: Code duplicated, block: B:38:0x006a  */
    /* JADX WARN: Code duplicated, block: B:40:0x006e  */
    /* JADX WARN: Code duplicated, block: B:43:0x0076  */
    /* JADX WARN: Code duplicated, block: B:44:0x0078  */
    /* JADX WARN: Code duplicated, block: B:47:0x0081  */
    /* JADX WARN: Code duplicated, block: B:56:0x00a0 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:57:0x00a2  */
    /* JADX WARN: Code duplicated, block: B:60:0x00a7  */
    /* JADX WARN: Code duplicated, block: B:72:0x00d2  */
    /* JADX WARN: Code duplicated, block: B:74:0x00df  */
    /* JADX WARN: Code duplicated, block: B:76:0x00e2  */
    /* JADX WARN: Code duplicated, block: B:80:0x0103  */
    /* JADX WARN: Code duplicated, block: B:82:0x010f  */
    /* JADX WARN: Code duplicated, block: B:83:0x0111  */
    /* JADX WARN: Code duplicated, block: B:87:0x011a  */
    /* JADX WARN: Code duplicated, block: B:89:0x0130  */
    /* JADX WARN: Code duplicated, block: B:92:0x014a  */
    /* JADX WARN: Code duplicated, block: B:96:0x016e  */
    /* JADX WARN: Code duplicated, block: B:98:0x018f  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: b */
    public static final void m39050b(wmi wmiVar, String str, q4g q4gVar, long j, y85 y85Var, int i, int i2) {
        int i3;
        q4g q4gVar2;
        long j2;
        boolean z;
        long j3;
        q4g q4gVar3;
        c9l c9lVarM38062v;
        int i4;
        q4g q4gVar4;
        long j4;
        boolean z2;
        Object objM38014P;
        wq2 wq2Var;
        q4g q4gVar5;
        long jMo20357h;
        boolean z3;
        Object obj;
        int i5;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-2142239481);
        if ((i & 6) == 0) {
            i3 = ((i & 8) == 0 ? weaVar.m38034g(wmiVar) : weaVar.m38038i(wmiVar) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= weaVar.m38034g(str) ? 32 : 16;
        }
        int i6 = i2 & 4;
        if (i6 == 0) {
            if ((i & 384) == 0) {
                q4gVar2 = q4gVar;
                i3 |= weaVar.m38034g(q4gVar2) ? 256 : 128;
            }
            if ((i & 3072) == 0) {
                j2 = j;
                if ((i2 & 8) == 0 || !weaVar.m38032f(j2)) {
                    i5 = 1024;
                } else {
                    i5 = 2048;
                }
                i3 |= i5;
            } else {
                j2 = j;
            }
            if ((i3 & 1171) != 1170) {
                z = true;
            } else {
                z = false;
            }
            if (weaVar.m38016U(i3 & 1, z)) {
                weaVar.m38021Z();
                i4 = i & 1;
                q4gVar4 = n4g.f62469c;
                if (i4 != 0 || weaVar.m38000B()) {
                    if (i6 != 0) {
                        q4gVar2 = q4gVar4;
                    }
                    if ((i2 & 8) != 0) {
                        j2 = ((zs4) weaVar.m38042k(ak5.f2560a)).f121885a;
                        i3 &= -7169;
                    }
                } else {
                    weaVar.m38019X();
                    if ((i2 & 8) != 0) {
                        i3 &= -7169;
                    }
                }
                j4 = j2;
                q4gVar3 = q4gVar2;
                weaVar.m38060t();
                z2 = (((i3 & 7168) ^ 3072) <= 2048 && weaVar.m38032f(j4)) || (i3 & 3072) == 2048;
                objM38014P = weaVar.m38014P();
                w85 w85Var = x85.f97140a;
                if (z2 || objM38014P == w85Var) {
                    if (ULong.m47916equalsimpl0(j4, mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u))) {
                        wq2Var = null;
                    } else {
                        BlendModeColorFilter blendModeColorFilter = new BlendModeColorFilter(mt4.m30185h(j4), t00.m35632a(5));
                        wq2Var = new wq2();
                        wq2Var.f95515a = blendModeColorFilter;
                        wq2Var.f95516b = j4;
                        wq2Var.f95517c = 5;
                    }
                    objM38014P = wq2Var;
                    weaVar.m38053p0(objM38014P);
                }
                wq2 wq2Var2 = (wq2) objM38014P;
                if (str != null) {
                    weaVar.m38031e0(-537002883);
                    if ((i3 & 112) == 32) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    Object objM38014P2 = weaVar.m38014P();
                    obj = objM38014P2;
                    if (z3 || objM38014P2 == w85Var) {
                        wmb wmbVar = new wmb();
                        wmbVar.f95107c = str;
                        weaVar.m38053p0(wmbVar);
                        obj = wmbVar;
                    }
                    q4g q4gVarM37934c = wbn.m37934c(q4gVar4, false, (Function1) obj);
                    weaVar.m38058s(false);
                    q4gVar5 = q4gVarM37934c;
                } else {
                    weaVar.m38031e0(-536844101);
                    weaVar.m38058s(false);
                    q4gVar5 = q4gVar4;
                }
                if (sio.m35345b(wmiVar.mo20357h(), 9205357640488583168L)) {
                    q4gVar4 = f98266a;
                } else {
                    jMo20357h = wmiVar.mo20357h();
                    if (Float.isInfinite(Float.intBitsToFloat((int) (jMo20357h >> 32))) && Float.isInfinite(Float.intBitsToFloat((int) (jMo20357h & 4294967295L)))) {
                        q4gVar4 = f98266a;
                    }
                }
                q4g q4gVarThen = q4gVar3.then(q4gVar4);
                wl5.f95021a.getClass();
                j3 = j4;
                w83.m37877a(ymi.m46107a(q4gVarThen, wmiVar, null, ul5.f89388c, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, wq2Var2, 22).then(q4gVar5), weaVar, 0);
            } else {
                weaVar.m38019X();
                j3 = j2;
                q4gVar3 = q4gVar2;
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                vmb vmbVar = new vmb((byte) 1);
                vmbVar.f92268i = wmiVar;
                vmbVar.f92263d = str;
                vmbVar.f92264e = q4gVar3;
                vmbVar.f92265f = j3;
                vmbVar.f92266g = i;
                vmbVar.f92267h = i2;
                c9lVarM38062v.f8659d = vmbVar;
            }
        }
        i3 |= 384;
        q4gVar2 = q4gVar;
        if ((i & 3072) == 0) {
            j2 = j;
            if ((i2 & 8) == 0) {
                i5 = 1024;
            } else {
                i5 = 1024;
            }
            i3 |= i5;
        } else {
            j2 = j;
        }
        if ((i3 & 1171) != 1170) {
            z = true;
        } else {
            z = false;
        }
        if (weaVar.m38016U(i3 & 1, z)) {
            weaVar.m38021Z();
            i4 = i & 1;
            q4gVar4 = n4g.f62469c;
            if (i4 != 0) {
                if (i6 != 0) {
                    q4gVar2 = q4gVar4;
                }
                if ((i2 & 8) != 0) {
                    j2 = ((zs4) weaVar.m38042k(ak5.f2560a)).f121885a;
                    i3 &= -7169;
                }
            } else {
                if (i6 != 0) {
                    q4gVar2 = q4gVar4;
                }
                if ((i2 & 8) != 0) {
                    j2 = ((zs4) weaVar.m38042k(ak5.f2560a)).f121885a;
                    i3 &= -7169;
                }
            }
            j4 = j2;
            q4gVar3 = q4gVar2;
            weaVar.m38060t();
            if (((i3 & 7168) ^ 3072) <= 2048) {
            }
            objM38014P = weaVar.m38014P();
            w85 w85Var2 = x85.f97140a;
            if (z2) {
                if (ULong.m47916equalsimpl0(j4, mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u))) {
                    wq2Var = null;
                } else {
                    BlendModeColorFilter blendModeColorFilter2 = new BlendModeColorFilter(mt4.m30185h(j4), t00.m35632a(5));
                    wq2Var = new wq2();
                    wq2Var.f95515a = blendModeColorFilter2;
                    wq2Var.f95516b = j4;
                    wq2Var.f95517c = 5;
                }
                objM38014P = wq2Var;
                weaVar.m38053p0(objM38014P);
            } else {
                if (ULong.m47916equalsimpl0(j4, mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rv4.f79260u))) {
                    wq2Var = null;
                } else {
                    BlendModeColorFilter blendModeColorFilter3 = new BlendModeColorFilter(mt4.m30185h(j4), t00.m35632a(5));
                    wq2Var = new wq2();
                    wq2Var.f95515a = blendModeColorFilter3;
                    wq2Var.f95516b = j4;
                    wq2Var.f95517c = 5;
                }
                objM38014P = wq2Var;
                weaVar.m38053p0(objM38014P);
            }
            wq2 wq2Var3 = (wq2) objM38014P;
            if (str != null) {
                weaVar.m38031e0(-537002883);
                if ((i3 & 112) == 32) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                Object objM38014P3 = weaVar.m38014P();
                obj = objM38014P3;
                if (z3) {
                    wmb wmbVar2 = new wmb();
                    wmbVar2.f95107c = str;
                    weaVar.m38053p0(wmbVar2);
                    obj = wmbVar2;
                } else {
                    wmb wmbVar3 = new wmb();
                    wmbVar3.f95107c = str;
                    weaVar.m38053p0(wmbVar3);
                    obj = wmbVar3;
                }
                q4g q4gVarM37934c2 = wbn.m37934c(q4gVar4, false, (Function1) obj);
                weaVar.m38058s(false);
                q4gVar5 = q4gVarM37934c2;
            } else {
                weaVar.m38031e0(-536844101);
                weaVar.m38058s(false);
                q4gVar5 = q4gVar4;
            }
            if (sio.m35345b(wmiVar.mo20357h(), 9205357640488583168L)) {
                jMo20357h = wmiVar.mo20357h();
                if (Float.isInfinite(Float.intBitsToFloat((int) (jMo20357h >> 32)))) {
                    q4gVar4 = f98266a;
                }
            } else {
                q4gVar4 = f98266a;
            }
            q4g q4gVarThen2 = q4gVar3.then(q4gVar4);
            wl5.f95021a.getClass();
            j3 = j4;
            w83.m37877a(ymi.m46107a(q4gVarThen2, wmiVar, null, ul5.f89388c, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, wq2Var3, 22).then(q4gVar5), weaVar, 0);
        } else {
            weaVar.m38019X();
            j3 = j2;
            q4gVar3 = q4gVar2;
        }
        c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            vmb vmbVar2 = new vmb((byte) 1);
            vmbVar2.f92268i = wmiVar;
            vmbVar2.f92263d = str;
            vmbVar2.f92264e = q4gVar3;
            vmbVar2.f92265f = j3;
            vmbVar2.f92266g = i;
            vmbVar2.f92267h = i2;
            c9lVarM38062v.f8659d = vmbVar2;
        }
    }
}
