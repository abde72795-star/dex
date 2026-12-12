package p000;

import androidx.compose.runtime.ParcelableSnapshotMutableIntState;
import com.unity3d.services.UnityAdsConstants;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import me.zhanghai.android.libarchive.Archive;
import me.zhanghai.android.libarchive.ArchiveEntry;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class dnu {
    /* JADX WARN: Code duplicated, block: B:20:0x0044  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: a */
    public static final void m18486a(q4g q4gVar, hnu hnuVar, fun funVar, tmu tmuVar, Function2 function2, opu opuVar, ma1 ma1Var, r8i r8iVar, Function2 function3, y85 y85Var, int i, int i2) {
        int i3;
        fun funVar2;
        opu opuVar2;
        r8i r8iVar2;
        hnu hnuVar2;
        int i4;
        int i5;
        hnu hnuVarM26507a = hnuVar;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-477658179);
        if ((i & 6) == 0) {
            i3 = (weaVar.m38034g(q4gVar) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            if ((i2 & 2) != 0) {
                i5 = 16;
            } else {
                if ((i & 64) == 0 ? weaVar.m38034g(hnuVarM26507a) : weaVar.m38038i(hnuVarM26507a)) {
                    i5 = 32;
                } else {
                    i5 = 16;
                }
            }
            i3 |= i5;
        }
        if ((i & 384) == 0) {
            i3 |= 128;
        }
        if ((i & 3072) == 0) {
            i3 |= weaVar.m38034g(tmuVar) ? 2048 : 1024;
        }
        if ((i & ArchiveEntry.AE_IFBLK) == 0) {
            i3 |= weaVar.m38038i(function2) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i3 |= 65536;
        }
        if ((1572864 & i) == 0) {
            i3 |= weaVar.m38034g(ma1Var) ? 1048576 : Archive.FORMAT_MTREE;
        }
        int i6 = i3 | 12582912;
        if ((100663296 & i) == 0) {
            i6 |= weaVar.m38038i(function3) ? 67108864 : 33554432;
        }
        if (weaVar.m38016U(i6 & 1, (38347923 & i6) != 38347922)) {
            weaVar.m38021Z();
            if ((i & 1) == 0 || weaVar.m38000B()) {
                if ((i2 & 2) != 0) {
                    hnuVarM26507a = jnu.m26507a(0, weaVar, 1);
                    i6 &= -113;
                }
                v8i v8iVar = umu.f89529a;
                fun funVarM36196b = tvn.m36196b(weaVar, 13);
                std stdVarM17381c = cru.m17381c(ivp.m25775a(weaVar), 57);
                r8iVar2 = umu.f89529a;
                hnuVar2 = hnuVarM26507a;
                i4 = i6 & (-459649);
                funVar2 = funVarM36196b;
                opuVar2 = stdVarM17381c;
            } else {
                weaVar.m38019X();
                if ((i2 & 2) != 0) {
                    i6 &= -113;
                }
                opuVar2 = opuVar;
                r8iVar2 = r8iVar;
                hnuVar2 = hnuVarM26507a;
                i4 = i6 & (-459649);
                funVar2 = funVar;
            }
            weaVar.m38060t();
            int i7 = (i4 & 14) | 48 | (i4 & 7168);
            int i8 = i4 << 3;
            m18488c(q4gVar, ((((Number) hnuVar2.f35789a.f35344f.getValue()).floatValue() > 1.0f ? 1 : (((Number) hnuVar2.f35789a.f35344f.getValue()).floatValue() == 1.0f ? 0 : -1)) == 0 ? knu.f48211d : knu.f48210c) == knu.f48211d, tmuVar, funVar2, function2, opuVar2, ma1Var, r8iVar2, function3, weaVar, (i8 & 1879048192) | i7 | (458752 & i8) | (29360128 & i8) | (234881024 & i8));
        } else {
            weaVar.m38019X();
            funVar2 = funVar;
            opuVar2 = opuVar;
            r8iVar2 = r8iVar;
            hnuVar2 = hnuVarM26507a;
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            xmu xmuVar = new xmu();
            xmuVar.f98329c = q4gVar;
            xmuVar.f98330d = hnuVar2;
            xmuVar.f98331e = funVar2;
            xmuVar.f98332f = tmuVar;
            xmuVar.f98333g = function2;
            xmuVar.f98334h = opuVar2;
            xmuVar.f98335i = ma1Var;
            xmuVar.f98336j = r8iVar2;
            xmuVar.f98337k = function3;
            xmuVar.f98338l = i;
            xmuVar.f98339m = i2;
            c9lVarM38062v.f8659d = xmuVar;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v13 */
    /* JADX WARN: Type inference failed for: r11v14, types: [int] */
    /* JADX WARN: Type inference failed for: r11v16 */
    /* JADX WARN: Type inference failed for: r11v17 */
    /* JADX WARN: Type inference failed for: r11v18 */
    /* JADX WARN: Type inference failed for: r11v49 */
    /* JADX INFO: renamed from: b */
    public static final void m18487b(boolean z, Function0 function0, k55 k55Var, Function2 function2, boolean z2, q4g q4gVar, boolean z3, int i, zpg zpgVar, r8i r8iVar, y85 y85Var, int i2) {
        int i3;
        ?? r11;
        r8i r8iVar2;
        int i4;
        int i5;
        ?? r12;
        boolean z4 = z;
        Function0 function1 = function0;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(1807770593);
        if ((i2 & 6) == 0) {
            i3 = (weaVar.m38036h(z4) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= weaVar.m38038i(function1) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= weaVar.m38038i(k55Var) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i3 |= weaVar.m38038i(function2) ? 2048 : 1024;
        }
        if ((i2 & ArchiveEntry.AE_IFBLK) == 0) {
            i3 |= weaVar.m38036h(z2) ? 16384 : 8192;
        }
        if ((196608 & i2) == 0) {
            i3 |= weaVar.m38034g(q4gVar) ? Archive.FORMAT_SHAR : 65536;
        }
        if ((1572864 & i2) == 0) {
            i3 |= weaVar.m38036h(z3) ? 1048576 : Archive.FORMAT_MTREE;
        }
        if ((12582912 & i2) == 0) {
            i3 |= 4194304;
        }
        if ((100663296 & i2) == 0) {
            i3 |= weaVar.m38034g(zpgVar) ? 67108864 : 33554432;
        }
        if ((i2 & 805306368) == 0) {
            i3 |= weaVar.m38034g(null) ? 536870912 : 268435456;
        }
        if (weaVar.m38016U(i3 & 1, (306783379 & i3) != 306783378)) {
            weaVar.m38021Z();
            int i6 = i2 & 1;
            w85 w85Var = x85.f97140a;
            if (i6 == 0 || weaVar.m38000B()) {
                i4 = i3 & (-29360129);
                int i7 = ((i4 >> 12) & 14) | 3072;
                i5 = 6;
                v8i v8iVar = vmu.f92327a;
                v8i v8iVar2 = vmu.f92328b;
                boolean zM38034g = weaVar.m38034g(v8iVar) | weaVar.m38034g(v8iVar2) | ((((i7 & 14) ^ 6) > 4 && weaVar.m38036h(z2)) || (i7 & 6) == 4);
                Object objM38014P = weaVar.m38014P();
                Object obj = objM38014P;
                if (zM38034g || objM38014P == w85Var) {
                    f58 f58Var = new f58();
                    f58Var.f28699a = v8iVar;
                    f58Var.f28700b = v8iVar2;
                    f58Var.f28701c = z2 ? 1.0f : UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                    weaVar.m38053p0(f58Var);
                    obj = f58Var;
                }
                r8iVar2 = (f58) obj;
                r12 = z2;
            } else {
                weaVar.m38019X();
                i4 = i3 & (-29360129);
                r12 = i;
                r8iVar2 = r8iVar;
                i5 = 6;
            }
            weaVar.m38060t();
            weaVar.m38031e0(699505146);
            Object objM38014P2 = weaVar.m38014P();
            Object obj2 = objM38014P2;
            if (objM38014P2 == w85Var) {
                vig vigVarM30689a = njc.m30689a();
                weaVar.m38053p0(vigVarM30689a);
                obj2 = vigVarM30689a;
            }
            weaVar.m38058s(false);
            int i8 = i4 >> 6;
            int i9 = (i8 & 57344) | (i8 & 7168) | ((i4 >> 18) & 896) | (458752 & (i4 << 6));
            z4 = z;
            function1 = function0;
            sqg.m35451a(z4, function1, k55Var, tvn.m36196b(weaVar, i5), i2t.m22756a(weaVar, 10), i2t.m22756a(weaVar, 9), r8iVar2, zpgVar, q4gVar, z3, function2, r12 == true ? 1 : 0, (uig) obj2, weaVar, (i4 & 896) | (i4 & 14) | 805306368 | (i4 & 112), i9);
            r11 = r12;
        } else {
            weaVar.m38019X();
            r11 = i;
            r8iVar2 = r8iVar;
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            wmu wmuVar = new wmu();
            wmuVar.f95152c = z4;
            wmuVar.f95153d = function1;
            wmuVar.f95154e = k55Var;
            wmuVar.f95155f = function2;
            wmuVar.f95156g = z2;
            wmuVar.f95157h = q4gVar;
            wmuVar.f95158i = z3;
            wmuVar.f95159j = r11;
            wmuVar.f95160k = zpgVar;
            wmuVar.f95161l = r8iVar2;
            wmuVar.f95162m = i2;
            c9lVarM38062v.f8659d = wmuVar;
        }
    }

    /* JADX INFO: renamed from: c */
    public static final void m18488c(q4g q4gVar, boolean z, tmu tmuVar, fun funVar, Function2 function2, opu opuVar, ma1 ma1Var, r8i r8iVar, Function2 function3, y85 y85Var, int i) {
        int i2;
        int i3;
        float f;
        q4g q4gVar2 = q4gVar;
        fun funVar2 = funVar;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-1072361515);
        if ((i & 6) == 0) {
            i2 = (weaVar.m38034g(q4gVar2) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= weaVar.m38036h(false) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= weaVar.m38036h(z) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= weaVar.m38034g(tmuVar) ? 2048 : 1024;
        }
        if ((i & ArchiveEntry.AE_IFBLK) == 0) {
            i2 |= weaVar.m38034g(funVar2) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i2 |= weaVar.m38038i(function2) ? Archive.FORMAT_SHAR : 65536;
        }
        if ((1572864 & i) == 0) {
            i2 |= weaVar.m38034g(opuVar) ? 1048576 : Archive.FORMAT_MTREE;
        }
        if ((i & 12582912) == 0) {
            i2 |= weaVar.m38034g(ma1Var) ? 8388608 : 4194304;
        }
        if ((100663296 & i) == 0) {
            i2 |= weaVar.m38034g(r8iVar) ? 67108864 : 33554432;
        }
        if ((805306368 & i) == 0) {
            i2 |= weaVar.m38038i(function3) ? 536870912 : 268435456;
        }
        if (weaVar.m38016U(i2 & 1, (306783379 & i2) != 306783378)) {
            Object objM38014P = weaVar.m38014P();
            w85 w85Var = x85.f97140a;
            if (objM38014P == w85Var) {
                objM38014P = new ParcelableSnapshotMutableIntState(0);
                weaVar.m38053p0(objM38014P);
            }
            tig tigVar = (tig) objM38014P;
            Object objM38014P2 = weaVar.m38014P();
            if (objM38014P2 == w85Var) {
                objM38014P2 = new ParcelableSnapshotMutableIntState(0);
                weaVar.m38053p0(objM38014P2);
            }
            tig tigVar2 = (tig) objM38014P2;
            x8p x8pVar = rjc.f78059c;
            if (eu7.m19840c(((eu7) weaVar.m38042k(x8pVar)).f27867c, Float.NaN)) {
                weaVar.m38031e0(-754580399);
                i3 = 0;
                weaVar.m38058s(false);
                f = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
            } else {
                i3 = 0;
                weaVar.m38031e0(-754545431);
                f = ((eu7) weaVar.m38042k(x8pVar)).f27867c;
                weaVar.m38058s(false);
            }
            wm9 wm9VarM26086a = j8g.m26086a(weaVar, i3);
            j8g.m26086a(weaVar, 1);
            dk0 dk0VarM20563a = fk0.m20563a(!z ? 96.0f : 220.0f, wm9VarM26086a, weaVar, 0, 12);
            dk0 dk0VarM20563a2 = fk0.m20563a(!z ? 96.0f : 360.0f, wm9VarM26086a, weaVar, 0, 12);
            dk0 dk0VarM20563a3 = fk0.m20563a(!z ? 4.0f : UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, wm9VarM26086a, weaVar, 0, 12);
            dk0 dk0VarM20563a4 = fk0.m20563a(!z ? 64.0f : f, wm9VarM26086a, weaVar, 0, 12);
            long j = tmuVar.f86694a;
            long j2 = tmuVar.f86695b;
            ymu ymuVar = new ymu();
            ymuVar.f118521c = opuVar;
            ymuVar.f118522d = r8iVar;
            ymuVar.f118523e = function2;
            ymuVar.f118524f = z;
            ymuVar.f118525g = f;
            ymuVar.f118526h = dk0VarM20563a;
            ymuVar.f118527i = dk0VarM20563a4;
            ymuVar.f118528j = dk0VarM20563a2;
            ymuVar.f118529k = tigVar2;
            ymuVar.f118530l = tigVar;
            ymuVar.f118531m = ma1Var;
            ymuVar.f118532n = dk0VarM20563a3;
            ymuVar.f118533o = function3;
            q4gVar2 = q4gVar;
            funVar2 = funVar;
            npp.m30871a(q4gVar2, funVar2, j, j2, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, null, l55.m28694c(512862384, ymuVar, weaVar), weaVar, (i2 & 14) | 12582912 | ((i2 >> 9) & 112), 112);
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            zmu zmuVar = new zmu();
            zmuVar.f121486c = q4gVar2;
            zmuVar.f121487d = z;
            zmuVar.f121488e = tmuVar;
            zmuVar.f121489f = funVar2;
            zmuVar.f121490g = function2;
            zmuVar.f121491h = opuVar;
            zmuVar.f121492i = ma1Var;
            zmuVar.f121493j = r8iVar;
            zmuVar.f121494k = function3;
            zmuVar.f121495l = i;
            c9lVarM38062v.f8659d = zmuVar;
        }
    }
}
