package p000;

import com.unity3d.services.UnityAdsConstants;
import kotlin.coroutines.EmptyCoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.reflect.KProperty0;
import kotlinx.coroutines.CoroutineScope;
import me.zhanghai.android.libarchive.Archive;
import me.zhanghai.android.libarchive.ArchiveEntry;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class ced {
    /* JADX WARN: Code duplicated, block: B:197:0x02f8  */
    /* JADX INFO: renamed from: a */
    public static final void m3844a(int i, int i2, rm2 rm2Var, ab3 ab3Var, k55 k55Var, y85 y85Var, q4g q4gVar, jvg jvgVar, z6i z6iVar, r8i r8iVar, ogi ogiVar, vki vkiVar, xpo xpoVar, fqo fqoVar, boolean z) {
        int i3;
        int i4;
        q4g q4gVar2;
        z6i z6iVar2;
        ogi ogiVar2;
        vki vkiVar2;
        wea weaVar;
        boolean z2;
        k2i k2iVar;
        q4g q4gVarM36550a;
        q4g q4gVarThen;
        ab3 ab3Var2 = ab3Var;
        jvg jvgVar2 = jvgVar;
        k2i k2iVar2 = k2i.f46790d;
        wea weaVar2 = (wea) y85Var;
        weaVar2.m38035g0(-1281159999);
        if ((i & 6) == 0) {
            i3 = i | (weaVar2.m38034g(q4gVar) ? 4 : 2);
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= weaVar2.m38034g(vkiVar) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= weaVar2.m38034g(r8iVar) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i3 |= weaVar2.m38036h(false) ? 2048 : 1024;
        }
        if ((i & ArchiveEntry.AE_IFBLK) == 0) {
            i3 |= weaVar2.m38030e(1) ? 16384 : 8192;
        }
        if ((i & Archive.FORMAT_TAR) == 0) {
            i3 |= weaVar2.m38034g(xpoVar) ? Archive.FORMAT_SHAR : 65536;
        }
        int i5 = i & 1572864;
        int i6 = Archive.FORMAT_MTREE;
        if (i5 == 0) {
            i3 |= weaVar2.m38036h(z) ? 1048576 : 524288;
        }
        if ((i & 12582912) == 0) {
            i3 |= weaVar2.m38034g(z6iVar) ? 8388608 : 4194304;
        }
        if ((i & 100663296) == 0) {
            i3 |= weaVar2.m38030e(0) ? 67108864 : 33554432;
        }
        if ((i & 805306368) == 0) {
            i3 |= weaVar2.m38028d(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) ? 536870912 : 268435456;
        }
        if ((i2 & 6) == 0) {
            i4 = i2 | (weaVar2.m38034g(ogiVar) ? 4 : 2);
        } else {
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= (i2 & 64) == 0 ? weaVar2.m38034g(jvgVar2) : weaVar2.m38038i(jvgVar2) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i4 |= weaVar2.m38038i(null) ? 256 : 128;
        }
        int i7 = i2 & 3072;
        qm2 qm2Var = C8055du.f24966n;
        if (i7 == 0) {
            i4 |= weaVar2.m38034g(qm2Var) ? 2048 : 1024;
        }
        if ((i2 & ArchiveEntry.AE_IFBLK) == 0) {
            i4 |= weaVar2.m38034g(rm2Var) ? 16384 : 8192;
        }
        if ((i2 & Archive.FORMAT_TAR) == 0) {
            i4 |= weaVar2.m38034g(fqoVar) ? Archive.FORMAT_SHAR : 65536;
        }
        if ((i2 & 1572864) == 0) {
            if (weaVar2.m38034g(ab3Var2)) {
                i6 = 1048576;
            }
            i4 |= i6;
        }
        if ((i2 & 12582912) == 0) {
            i4 |= weaVar2.m38038i(k55Var) ? 8388608 : 4194304;
        }
        int i8 = i4;
        if (weaVar2.m38016U(i3 & 1, ((i3 & 306783379) == 306783378 && (4793491 & i8) == 4793490) ? false : true)) {
            int i9 = i3 & 112;
            boolean z3 = i9 == 32;
            Object objM38014P = weaVar2.m38014P();
            w85 w85Var = x85.f97140a;
            Object obj = objM38014P;
            if (z3 || objM38014P == w85Var) {
                udd uddVar = new udd((byte) 0);
                uddVar.f88829d = vkiVar;
                weaVar2.m38053p0(uddVar);
                obj = uddVar;
            }
            Function0 function0 = (Function0) obj;
            int i10 = i3 >> 3;
            int i11 = i10 & 14;
            int i12 = i11 | ((i8 >> 18) & 112) | (i8 & 896);
            ckg ckgVarM46933c = zro.m46933c(k55Var, weaVar2);
            ckg ckgVarM46933c2 = zro.m46933c(null, weaVar2);
            boolean zM38034g = ((((i12 & 14) ^ 6) > 4 && weaVar2.m38034g(vkiVar)) || (i12 & 6) == 4) | weaVar2.m38034g(ckgVarM46933c) | weaVar2.m38034g(ckgVarM46933c2) | weaVar2.m38034g(function0);
            Object objM38014P2 = weaVar2.m38014P();
            if (zM38034g || objM38014P2 == w85Var) {
                wdd wddVar = new wdd();
                wddVar.f94470c = ckgVarM46933c;
                wddVar.f94471d = ckgVarM46933c2;
                wddVar.f94472e = function0;
                rso rsoVar = rro.f78906a;
                wcl wclVar = wcl.f94418a;
                t57 t57Var = new t57(wddVar, wclVar);
                xdd xddVar = new xdd();
                xddVar.f97665c = t57Var;
                xddVar.f97666d = vkiVar;
                objM38014P2 = new bed(new t57(xddVar, wclVar), f7p.class, "value", "getValue()Ljava/lang/Object;", 0);
                weaVar2.m38053p0(objM38014P2);
            }
            KProperty0 kProperty0 = (KProperty0) objM38014P2;
            Object objM38014P3 = weaVar2.m38014P();
            if (objM38014P3 == w85Var) {
                objM38014P3 = gd8.m21316g(EmptyCoroutineContext.INSTANCE, weaVar2);
                weaVar2.m38053p0(objM38014P3);
            }
            CoroutineScope coroutineScope = (CoroutineScope) objM38014P3;
            boolean z4 = i9 == 32;
            Object objM38014P4 = weaVar2.m38014P();
            Object obj2 = objM38014P4;
            if (z4 || objM38014P4 == w85Var) {
                udd uddVar2 = new udd((byte) 1);
                uddVar2.f88829d = vkiVar;
                weaVar2.m38053p0(uddVar2);
                obj2 = uddVar2;
            }
            Function0 function1 = (Function0) obj2;
            int i13 = i3 >> 9;
            int i14 = (i3 & 65520) | (i13 & Archive.FORMAT_AR) | (i13 & 3670016) | ((i8 << 21) & 29360128);
            int i15 = i8 << 15;
            int i16 = i14 | (i15 & 234881024) | (i15 & 1879048192);
            int i17 = i8 >> 15;
            boolean z5 = ((((i16 & 112) ^ 48) > 32 && weaVar2.m38034g(vkiVar)) || (i16 & 48) == 32) | ((((i16 & 896) ^ 384) > 256 && weaVar2.m38034g(r8iVar)) || (i16 & 384) == 256) | ((((i16 & 7168) ^ 3072) > 2048 && weaVar2.m38036h(false)) || (i16 & 3072) == 2048);
            if (((57344 & i16) ^ ArchiveEntry.AE_IFBLK) > 16384 && weaVar2.m38030e(1)) {
                z2 = true;
            } else if ((i16 & ArchiveEntry.AE_IFBLK) == 16384) {
                z2 = true;
            } else {
                z2 = false;
            }
            boolean zM38034g2 = ((((i16 & 234881024) ^ 100663296) > 67108864 && weaVar2.m38034g(qm2Var)) || (i16 & 100663296) == 67108864) | z5 | z2 | ((((i16 & 1879048192) ^ 805306368) > 536870912 && weaVar2.m38034g(rm2Var)) || (i16 & 805306368) == 536870912) | ((((i16 & 3670016) ^ 1572864) > 1048576 && weaVar2.m38028d(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT)) || (i16 & 1572864) == 1048576) | ((((i16 & 29360128) ^ 12582912) > 8388608 && weaVar2.m38034g(ogiVar)) || (i16 & 12582912) == 8388608) | ((((i17 & 14) ^ 6) > 4 && weaVar2.m38034g(fqoVar)) || (i17 & 6) == 4) | weaVar2.m38034g(function1) | ((((i16 & Archive.FORMAT_AR) ^ Archive.FORMAT_TAR) > 131072 && weaVar2.m38030e(0)) || (i16 & Archive.FORMAT_TAR) == 131072) | weaVar2.m38034g(coroutineScope);
            Object objM38014P5 = weaVar2.m38014P();
            Object obj3 = objM38014P5;
            if (zM38034g2 || objM38014P5 == w85Var) {
                xji xjiVar = new xji();
                xjiVar.f97996a = vkiVar;
                xjiVar.f97997b = r8iVar;
                xjiVar.f97998c = ogiVar;
                xjiVar.f97999d = kProperty0;
                xjiVar.f98000e = function1;
                xjiVar.f98001f = rm2Var;
                xjiVar.f98002g = fqoVar;
                xjiVar.f98003h = coroutineScope;
                weaVar2.m38053p0(xjiVar);
                obj3 = xjiVar;
            }
            ndd nddVar = (ndd) obj3;
            k2i k2iVar3 = k2i.f46789c;
            boolean zM38036h = (((i11 ^ 6) > 4 && weaVar2.m38034g(vkiVar)) || (i10 & 6) == 4) | weaVar2.m38036h(false);
            Object objM38014P6 = weaVar2.m38014P();
            Object obj4 = objM38014P6;
            if (zM38036h || objM38014P6 == w85Var) {
                wed wedVar = new wed();
                wedVar.f94573a = vkiVar;
                wedVar.f94574b = false;
                weaVar2.m38053p0(wedVar);
                obj4 = wedVar;
            }
            ued uedVar = (ued) obj4;
            boolean z6 = (i9 == 32) | ((i3 & Archive.FORMAT_AR) == 131072);
            Object objM38014P7 = weaVar2.m38014P();
            Object obj5 = objM38014P7;
            if (z6 || objM38014P7 == w85Var) {
                hli hliVar = new hli();
                hliVar.f35566a = xpoVar;
                hliVar.f35567b = vkiVar;
                weaVar2.m38053p0(hliVar);
                obj5 = hliVar;
            }
            hli hliVar2 = (hli) obj5;
            n4g n4gVar = n4g.f62469c;
            if (z) {
                weaVar2.m38031e0(-1954962807);
                int i18 = i11 | ((i3 >> 21) & 112);
                boolean z7 = ((((i18 & 14) ^ 6) > 4 && weaVar2.m38034g(vkiVar)) || (i18 & 6) == 4) | ((((i18 & 112) ^ 48) > 32 && weaVar2.m38030e(0)) || (i18 & 48) == 32);
                Object objM38014P8 = weaVar2.m38014P();
                Object obj6 = objM38014P8;
                if (z7 || objM38014P8 == w85Var) {
                    aji ajiVar = new aji();
                    ajiVar.f2460a = vkiVar;
                    weaVar2.m38053p0(ajiVar);
                    obj6 = ajiVar;
                }
                k2iVar = k2iVar2;
                q4gVarM36550a = ubd.m36550a((aji) obj6, vkiVar.f92096w, false, k2iVar);
                weaVar2.m38058s(false);
            } else {
                k2iVar = k2iVar2;
                weaVar2.m38031e0(-1954533023);
                weaVar2.m38058s(false);
                q4gVarM36550a = n4gVar;
            }
            k2i k2iVar4 = k2iVar;
            q4g q4gVarM45945a = yed.m45945a(q4gVar.then(vkiVar.f92099z).then(vkiVar.f92097x), kProperty0, uedVar, k2iVar4, z, false);
            if (z) {
                kji kjiVar = new kji();
                kjiVar.f47878c = false;
                kjiVar.f47879d = vkiVar;
                kjiVar.f47880e = coroutineScope;
                q4gVarThen = q4gVarM45945a.then(wbn.m37934c(n4gVar, false, kjiVar));
            } else {
                q4gVarThen = q4gVarM45945a.then(n4gVar);
            }
            ogiVar2 = ogiVar;
            ab3Var2 = ab3Var;
            q4gVar2 = q4gVar;
            q4g q4gVarM30189a = mtm.m30189a(q4gVarThen.then(q4gVarM36550a), vkiVar, k2iVar4, z6iVar, z, false, hliVar2, vkiVar.f92090q, ab3Var2);
            vkiVar2 = vkiVar;
            z6iVar2 = z6iVar;
            aed aedVar = new aed();
            aedVar.f2083c = vkiVar2;
            q4g q4gVarThen2 = q4gVarM30189a.then(mqp.m30081a(n4gVar, vkiVar2, aedVar));
            jvgVar2 = jvgVar;
            wea weaVar3 = weaVar2;
            mdd.m29686a(kProperty0, pvg.m33512a(q4gVarThen2, jvgVar2, null), vkiVar2.f92094u, nddVar, weaVar3, 0);
            weaVar = weaVar3;
        } else {
            q4gVar2 = q4gVar;
            z6iVar2 = z6iVar;
            ogiVar2 = ogiVar;
            wea weaVar4 = weaVar2;
            vkiVar2 = vkiVar;
            weaVar4.m38019X();
            weaVar = weaVar4;
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            vdd vddVar = new vdd();
            vddVar.f91642c = q4gVar2;
            vddVar.f91643d = vkiVar2;
            vddVar.f91644e = r8iVar;
            vddVar.f91645f = xpoVar;
            vddVar.f91646g = z;
            vddVar.f91647h = z6iVar2;
            vddVar.f91648i = ogiVar2;
            vddVar.f91649j = jvgVar2;
            vddVar.f91650k = rm2Var;
            vddVar.f91651l = fqoVar;
            vddVar.f91652m = ab3Var2;
            vddVar.f91653n = k55Var;
            vddVar.f91654o = i;
            vddVar.f91655p = i2;
            c9lVarM38062v.f8659d = vddVar;
        }
    }
}
