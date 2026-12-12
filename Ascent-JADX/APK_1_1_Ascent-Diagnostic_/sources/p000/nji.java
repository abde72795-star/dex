package p000;

import com.unity3d.services.UnityAdsConstants;
import me.zhanghai.android.libarchive.Archive;
import me.zhanghai.android.libarchive.ArchiveEntry;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class nji {
    /* JADX INFO: renamed from: a */
    public static final void m30700a(vki vkiVar, q4g q4gVar, r8i r8iVar, ogi ogiVar, rm2 rm2Var, xpo xpoVar, boolean z, jvg jvgVar, fqo fqoVar, z6i z6iVar, k55 k55Var, y85 y85Var, int i) {
        int i2;
        r8i r8iVar2;
        ogi ogiVar2;
        xpo xpoVar2;
        boolean z2;
        jvg jvgVar2;
        fqo fqoVar2;
        z6i z6iVar2;
        jvg jvgVar3;
        int i3;
        rm2 rm2Var2 = rm2Var;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(1860873769);
        if ((i & 6) == 0) {
            i2 = (weaVar.m38034g(vkiVar) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= weaVar.m38034g(q4gVar) ? 32 : 16;
        }
        int i4 = i2 | 224640;
        if ((1572864 & i) == 0) {
            i4 |= weaVar.m38034g(rm2Var2) ? 1048576 : Archive.FORMAT_MTREE;
        }
        if ((12582912 & i) == 0) {
            i4 |= 4194304;
        }
        int i5 = i4 | 905969664;
        if (weaVar.m38016U(i5 & 1, (306783379 & i5) != 306783378)) {
            weaVar.m38021Z();
            int i6 = i & 1;
            w85 w85Var = x85.f97140a;
            if (i6 == 0 || weaVar.m38000B()) {
                v8i v8iVar = new v8i(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                int i7 = (i5 & 14) | Archive.FORMAT_TAR;
                hki hkiVar = new hki();
                qq6 qq6VarM30345a = n0p.m30345a(weaVar);
                n2p n2pVarM37386d = vn0.m37386d(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 400.0f, Float.valueOf(1.0f), 1);
                m47 m47Var = (m47) weaVar.m38042k(ra5.f77500f);
                y3d y3dVar = (y3d) weaVar.m38042k(ra5.f77505k);
                boolean zM38034g = ((((i7 & 896) ^ 384) > 256 && weaVar.m38034g(qq6VarM30345a)) || (i7 & 384) == 256) | ((((i7 & 14) ^ 6) > 4 && weaVar.m38034g(vkiVar)) || (i7 & 6) == 4) | ((((i7 & 7168) ^ 3072) > 2048 && weaVar.m38034g(n2pVarM37386d)) || (i7 & 3072) == 2048) | ((((i7 & 112) ^ 48) > 32 && weaVar.m38034g(hkiVar)) || (i7 & 48) == 32) | weaVar.m38034g(m47Var) | weaVar.m38030e(y3dVar.ordinal());
                Object objM38014P = weaVar.m38014P();
                if (zM38034g || objM38014P == w85Var) {
                    fji fjiVar = new fji();
                    fjiVar.f29612c = vkiVar;
                    fjiVar.f29613d = y3dVar;
                    kki kkiVar = new kki();
                    kkiVar.f47956a = vkiVar;
                    kkiVar.f47957b = fjiVar;
                    objM38014P = bqo.m3123e(kkiVar, qq6VarM30345a, n2pVarM37386d);
                    weaVar.m38053p0(objM38014P);
                }
                xpo xpoVar3 = (xpo) objM38014P;
                int i8 = i5 & (-29360129);
                k2i k2iVar = k2i.f46789c;
                int i9 = (i5 & 14) | 432;
                k2i k2iVar2 = k2i.f46789c;
                y3d y3dVar2 = (y3d) weaVar.m38042k(ra5.f77505k);
                boolean zM38030e = ((((i9 & 14) ^ 6) > 4 && weaVar.m38034g(vkiVar)) || (i9 & 6) == 4) | weaVar.m38030e(y3dVar2.ordinal());
                Object objM38014P2 = weaVar.m38014P();
                Object obj = objM38014P2;
                if (zM38030e || objM38014P2 == w85Var) {
                    gy6 gy6Var = new gy6();
                    gy6Var.f33995c = vkiVar;
                    gy6Var.f33996d = y3dVar2;
                    weaVar.m38053p0(gy6Var);
                    obj = gy6Var;
                }
                jvgVar3 = (gy6) obj;
                fqo fqoVar3 = fqo.f30243c;
                z6i z6iVarM3673b = c7i.m3673b(weaVar);
                ogiVar2 = ogi.f66211a;
                xpoVar2 = xpoVar3;
                i3 = i8;
                fqoVar2 = fqoVar3;
                z6iVar2 = z6iVarM3673b;
                z2 = true;
                r8iVar2 = v8iVar;
            } else {
                weaVar.m38019X();
                i3 = i5 & (-29360129);
                r8iVar2 = r8iVar;
                ogiVar2 = ogiVar;
                xpoVar2 = xpoVar;
                z2 = z;
                jvgVar3 = jvgVar;
                fqoVar2 = fqoVar;
                z6iVar2 = z6iVar;
            }
            weaVar.m38060t();
            int i10 = (i3 & 14) | 48;
            ab3 ab3Var = (ab3) weaVar.m38042k(db3.f23528a);
            int i11 = i3;
            y3d y3dVar3 = (y3d) weaVar.m38042k(ra5.f77505k);
            boolean zM38034g2 = ((((i10 & 14) ^ 6) > 4 && weaVar.m38034g(vkiVar)) || (i10 & 6) == 4) | weaVar.m38034g(ab3Var) | weaVar.m38030e(y3dVar3.ordinal());
            Object objM38014P3 = weaVar.m38014P();
            Object obj2 = objM38014P3;
            if (zM38034g2 || objM38014P3 == w85Var) {
                fy6 fy6Var = new fy6();
                fy6Var.f30977b = vkiVar;
                fy6Var.f30978c = ab3Var;
                fy6Var.f30979d = y3dVar3;
                weaVar.m38053p0(fy6Var);
                obj2 = fy6Var;
            }
            fy6 fy6Var2 = (fy6) obj2;
            rm2Var2 = rm2Var;
            jvgVar2 = jvgVar3;
            m30701b(i11 & 2147483646, 196998, rm2Var2, fy6Var2, k55Var, weaVar, q4gVar, jvgVar2, z6iVar2, r8iVar2, ogiVar2, vkiVar, xpoVar2, fqoVar2, z2);
        } else {
            weaVar.m38019X();
            r8iVar2 = r8iVar;
            ogiVar2 = ogiVar;
            xpoVar2 = xpoVar;
            z2 = z;
            jvgVar2 = jvgVar;
            fqoVar2 = fqoVar;
            z6iVar2 = z6iVar;
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            iji ijiVar = new iji();
            ijiVar.f38195c = vkiVar;
            ijiVar.f38196d = q4gVar;
            ijiVar.f38197e = r8iVar2;
            ijiVar.f38198f = ogiVar2;
            ijiVar.f38199g = rm2Var2;
            ijiVar.f38200h = xpoVar2;
            ijiVar.f38201i = z2;
            ijiVar.f38202j = jvgVar2;
            ijiVar.f38203k = fqoVar2;
            ijiVar.f38204l = z6iVar2;
            ijiVar.f38205m = k55Var;
            ijiVar.f38206n = i;
            c9lVarM38062v.f8659d = ijiVar;
        }
    }

    /* JADX INFO: renamed from: b */
    public static final void m30701b(int i, int i2, rm2 rm2Var, ab3 ab3Var, k55 k55Var, y85 y85Var, q4g q4gVar, jvg jvgVar, z6i z6iVar, r8i r8iVar, ogi ogiVar, vki vkiVar, xpo xpoVar, fqo fqoVar, boolean z) {
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        int i10;
        rm2 rm2Var2;
        boolean z2;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-1864473085);
        if ((i & 6) == 0) {
            i3 = (weaVar.m38034g(vkiVar) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= weaVar.m38034g(q4gVar) ? 32 : 16;
        }
        int i11 = i3;
        if ((i & 384) == 0) {
            i4 = i11 | (weaVar.m38034g(r8iVar) ? 256 : 128);
        } else {
            i4 = i11;
        }
        int i12 = i4;
        if ((i & 3072) == 0) {
            i5 = i12 | (weaVar.m38034g(ogiVar) ? 2048 : 1024);
        } else {
            i5 = i12;
        }
        int i13 = i5;
        if ((i & ArchiveEntry.AE_IFBLK) == 0) {
            i6 = i13 | (weaVar.m38030e(0) ? 16384 : 8192);
        } else {
            i6 = i13;
        }
        if ((i & Archive.FORMAT_TAR) == 0) {
            i6 |= weaVar.m38028d(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) ? 131072 : 65536;
        }
        if ((1572864 & i) == 0) {
            i6 |= weaVar.m38034g(rm2Var) ? 1048576 : Archive.FORMAT_MTREE;
        }
        if ((12582912 & i) == 0) {
            i6 |= weaVar.m38034g(xpoVar) ? 8388608 : 4194304;
        }
        if ((100663296 & i) == 0) {
            i6 |= weaVar.m38036h(z) ? 67108864 : 33554432;
        }
        if ((805306368 & i) == 0) {
            i6 |= weaVar.m38036h(false) ? 536870912 : 268435456;
        }
        int i14 = i6;
        if ((i2 & 6) == 0) {
            i7 = i2 | (weaVar.m38038i(null) ? 4 : 2);
        } else {
            i7 = i2;
        }
        if ((i2 & 48) == 0) {
            i7 |= (i2 & 64) == 0 ? weaVar.m38034g(jvgVar) : weaVar.m38038i(jvgVar) ? 32 : 16;
        }
        int i15 = i7;
        if ((i2 & 384) == 0) {
            i8 = i15 | (weaVar.m38034g(fqoVar) ? 256 : 128);
        } else {
            i8 = i15;
        }
        int i16 = i8;
        if ((i2 & 3072) == 0) {
            i9 = i16 | (weaVar.m38034g(z6iVar) ? 2048 : 1024);
        } else {
            i9 = i16;
        }
        int i17 = i9;
        if ((i2 & ArchiveEntry.AE_IFBLK) == 0) {
            i10 = i17 | (weaVar.m38034g(ab3Var) ? 16384 : 8192);
        } else {
            i10 = i17;
        }
        if ((i2 & Archive.FORMAT_TAR) == 0) {
            i10 |= weaVar.m38038i(k55Var) ? 131072 : 65536;
        }
        int i18 = i10;
        if (weaVar.m38016U(i14 & 1, ((i14 & 306783379) == 306783378 && (i18 & 74899) == 74898) ? false : true)) {
            weaVar.m38021Z();
            if ((i & 1) != 0 && !weaVar.m38000B()) {
                weaVar.m38019X();
            }
            weaVar.m38060t();
            k2i k2iVar = k2i.f46789c;
            int i19 = i14 >> 6;
            int i20 = i14 << 12;
            int i21 = ((i14 >> 3) & 14) | ArchiveEntry.AE_IFBLK | ((i14 << 3) & 112) | (i14 & 896) | ((i14 >> 18) & 7168) | (i19 & Archive.FORMAT_AR) | (i19 & 3670016) | ((i18 << 12) & 29360128) | (i20 & 234881024) | (i20 & 1879048192);
            int i22 = i18 << 6;
            int i23 = ((i14 >> 9) & 14) | 3072 | (i18 & 112) | (i22 & 896) | (i19 & 57344) | ((i18 << 9) & Archive.FORMAT_AR) | (i22 & 3670016) | (i22 & 29360128);
            rm2Var2 = rm2Var;
            ced.m3844a(i21, i23, rm2Var2, ab3Var, k55Var, weaVar, q4gVar, jvgVar, z6iVar, r8iVar, ogiVar, vkiVar, xpoVar, fqoVar, z);
            z2 = z;
        } else {
            rm2Var2 = rm2Var;
            z2 = z;
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            jji jjiVar = new jji();
            jjiVar.f45121c = vkiVar;
            jjiVar.f45122d = q4gVar;
            jjiVar.f45123e = r8iVar;
            jjiVar.f45124f = ogiVar;
            jjiVar.f45125g = rm2Var2;
            jjiVar.f45126h = xpoVar;
            jjiVar.f45127i = z2;
            jjiVar.f45128j = jvgVar;
            jjiVar.f45129k = fqoVar;
            jjiVar.f45130l = z6iVar;
            jjiVar.f45131m = ab3Var;
            jjiVar.f45132n = k55Var;
            jjiVar.f45133o = i;
            jjiVar.f45134p = i2;
            c9lVarM38062v.f8659d = jjiVar;
        }
    }
}
