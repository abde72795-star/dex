package p000;

import android.content.res.Resources;
import kotlin.coroutines.EmptyCoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.p037io.ConstantsKt;
import kotlinx.coroutines.CoroutineScope;
import me.zhanghai.android.libarchive.Archive;
import me.zhanghai.android.libarchive.ArchiveEntry;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class jk2 {
    /* JADX INFO: renamed from: a */
    public static final void m26431a(q0k q0kVar, k55 k55Var, mbs mbsVar, q4g q4gVar, boolean z, k55 k55Var2, y85 y85Var, int i) {
        int i2;
        q0k q0kVar2;
        wea weaVar;
        ckg ckgVar;
        wea weaVar2;
        k55 k55Var3 = k55Var;
        boolean z2 = z;
        wea weaVar3 = (wea) y85Var;
        weaVar3.m38035g0(-1221877520);
        if ((i & 6) == 0) {
            i2 = (weaVar3.m38034g(q0kVar) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= weaVar3.m38038i(k55Var3) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= (i & ConstantsKt.MINIMUM_BLOCK_SIZE) == 0 ? weaVar3.m38034g(mbsVar) : weaVar3.m38038i(mbsVar) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= weaVar3.m38034g(q4gVar) ? 2048 : 1024;
        }
        if ((i & ArchiveEntry.AE_IFBLK) == 0) {
            i2 |= weaVar3.m38038i(null) ? 16384 : 8192;
        }
        if ((i & Archive.FORMAT_TAR) == 0) {
            i2 |= weaVar3.m38036h(z2) ? Archive.FORMAT_SHAR : 65536;
        }
        if ((1572864 & i) == 0) {
            i2 |= weaVar3.m38036h(true) ? 1048576 : Archive.FORMAT_MTREE;
        }
        if ((12582912 & i) == 0) {
            i2 |= weaVar3.m38036h(false) ? 8388608 : 4194304;
        }
        if ((100663296 & i) == 0) {
            i2 |= weaVar3.m38038i(k55Var2) ? 67108864 : 33554432;
        }
        int i3 = i2;
        if (weaVar3.m38016U(i3 & 1, (38347923 & i3) != 38347922)) {
            Object objM38014P = weaVar3.m38014P();
            w85 w85Var = x85.f97140a;
            if (objM38014P == w85Var) {
                objM38014P = gd8.m21316g(EmptyCoroutineContext.INSTANCE, weaVar3);
                weaVar3.m38053p0(objM38014P);
            }
            CoroutineScope coroutineScope = (CoroutineScope) objM38014P;
            Object objM38014P2 = weaVar3.m38014P();
            if (objM38014P2 == w85Var) {
                objM38014P2 = zro.m46932b(Boolean.FALSE);
                weaVar3.m38053p0(objM38014P2);
            }
            ckg ckgVar2 = (ckg) objM38014P2;
            weaVar3.m38031e0(-1104742522);
            weaVar3.m38058s(false);
            m4f m4fVarM37879c = w83.m37879c(C8055du.f24953a, false);
            int iHashCode = Long.hashCode(weaVar3.f94545U);
            mhj mhjVarM38048n = weaVar3.m38048n();
            q4g q4gVarM35839c = t85.m35839c(weaVar3, n4g.f62469c);
            d85.f23388V8.getClass();
            weaVar3.m38039i0();
            if (weaVar3.f94544T) {
                weaVar3.m38046m(u5d.f88199U);
            } else {
                weaVar3.m38059s0();
            }
            uat.m36534b(weaVar3, m4fVarM37879c, c85.f8540e);
            uat.m36534b(weaVar3, mhjVarM38048n, c85.f8539d);
            uat.m36534b(weaVar3, Integer.valueOf(iHashCode), c85.f8541f);
            uat.m36533a(weaVar3);
            uat.m36534b(weaVar3, q4gVarM35839c, c85.f8538c);
            qbs qbsVar = (qbs) mbsVar;
            if (qbsVar.m33869b()) {
                weaVar3.m38031e0(-1891243071);
                m26432b(q0kVar, qbsVar, coroutineScope, z2, ckgVar2, k55Var3, weaVar3, (i3 & 14) | Archive.FORMAT_TAR | ((i3 >> 3) & 112) | ((i3 >> 6) & 896) | ((i3 << 15) & 3670016));
                q0kVar2 = q0kVar;
                qbsVar = qbsVar;
                ckgVar = ckgVar2;
                wea weaVar4 = weaVar3;
                weaVar4.m38058s(false);
                weaVar2 = weaVar4;
            } else {
                ckgVar = ckgVar2;
                q0kVar2 = q0kVar;
                weaVar3.m38031e0(-1890863476);
                weaVar3.m38058s(false);
                weaVar2 = weaVar3;
            }
            m26433c(qbsVar, ckgVar, q4gVar, k55Var2, weaVar2, ((i3 >> 18) & 14) | 384 | ((i3 >> 3) & 112) | ((i3 >> 12) & 7168) | (57344 & (i3 << 3)) | ((i3 >> 9) & Archive.FORMAT_AR));
            boolean z3 = true;
            weaVar2.m38058s(true);
            if ((i3 & 896) != 256 && ((i3 & ConstantsKt.MINIMUM_BLOCK_SIZE) == 0 || !weaVar2.m38038i(qbsVar))) {
                z3 = false;
            }
            Object objM38014P3 = weaVar2.m38014P();
            Object obj = objM38014P3;
            if (z3 || objM38014P3 == w85Var) {
                sj2 sj2Var = new sj2((byte) 0);
                sj2Var.f83069d = qbsVar;
                weaVar2.m38053p0(sj2Var);
                obj = sj2Var;
            }
            gd8.m21311b(qbsVar, (Function1) obj, weaVar2);
            weaVar = weaVar2;
        } else {
            q0kVar2 = q0kVar;
            z2 = z2;
            k55Var3 = k55Var3;
            weaVar3.m38019X();
            weaVar = weaVar3;
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            tj2 tj2Var = new tj2((byte) 0);
            tj2Var.f86328d = q0kVar2;
            tj2Var.f86331g = k55Var3;
            tj2Var.f86329e = mbsVar;
            tj2Var.f86334j = q4gVar;
            tj2Var.f86330f = z2;
            tj2Var.f86333i = k55Var2;
            tj2Var.f86332h = i;
            c9lVarM38062v.f8659d = tj2Var;
        }
    }

    /* JADX WARN: Code duplicated, block: B:94:0x0104  */
    /* JADX INFO: renamed from: b */
    public static final void m26432b(q0k q0kVar, mbs mbsVar, CoroutineScope coroutineScope, boolean z, ckg ckgVar, k55 k55Var, y85 y85Var, int i) {
        int i2;
        Object obj;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-1413720282);
        if ((i & 6) == 0) {
            i2 = (weaVar.m38034g(q0kVar) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= (i & 64) == 0 ? weaVar.m38034g(mbsVar) : weaVar.m38038i(mbsVar) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= weaVar.m38038i(null) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= (i & 4096) == 0 ? weaVar.m38034g(coroutineScope) : weaVar.m38038i(coroutineScope) ? 2048 : 1024;
        }
        if ((i & ArchiveEntry.AE_IFBLK) == 0) {
            i2 |= weaVar.m38036h(z) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i2 |= weaVar.m38034g(ckgVar) ? 131072 : 65536;
        }
        if ((1572864 & i) == 0) {
            i2 |= weaVar.m38038i(k55Var) ? 1048576 : Archive.FORMAT_MTREE;
        }
        if (weaVar.m38016U(i2 & 1, (599187 & i2) != 599186)) {
            String string = ((Resources) weaVar.m38042k(w20.f93520c)).getString(otk.tooltip_description);
            boolean z2 = ((i2 & 112) == 32 || ((i2 & 64) != 0 && weaVar.m38038i(mbsVar))) | ((i2 & 896) == 256) | ((i2 & 7168) == 2048 || ((i2 & 4096) != 0 && weaVar.m38038i(coroutineScope))) | ((458752 & i2) == 131072);
            Object objM38014P = weaVar.m38014P();
            if (z2) {
                uj2 uj2Var = new uj2();
                uj2Var.f89218c = mbsVar;
                uj2Var.f89219d = coroutineScope;
                uj2Var.f89220e = ckgVar;
                weaVar.m38053p0(uj2Var);
                obj = uj2Var;
            } else {
                obj = objM38014P;
                if (objM38014P == x85.f97140a) {
                    uj2 uj2Var2 = new uj2();
                    uj2Var2.f89218c = mbsVar;
                    uj2Var2.f89219d = coroutineScope;
                    uj2Var2.f89220e = ckgVar;
                    weaVar.m38053p0(uj2Var2);
                    obj = uj2Var2;
                }
            }
            r0k r0kVar = new r0k(z, 22);
            vj2 vj2Var = new vj2();
            vj2Var.f91941c = string;
            vj2Var.f91942d = k55Var;
            ga0.m21190a(q0kVar, (Function0) obj, r0kVar, l55.m28694c(-1287705660, vj2Var, weaVar), weaVar, (i2 & 14) | 3072, 0);
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            tj2 tj2Var = new tj2((byte) 1);
            tj2Var.f86328d = q0kVar;
            tj2Var.f86329e = mbsVar;
            tj2Var.f86333i = coroutineScope;
            tj2Var.f86330f = z;
            tj2Var.f86334j = ckgVar;
            tj2Var.f86331g = k55Var;
            tj2Var.f86332h = i;
            c9lVarM38062v.f8659d = tj2Var;
        }
    }

    /* JADX INFO: renamed from: c */
    public static final void m26433c(mbs mbsVar, ckg ckgVar, q4g q4gVar, k55 k55Var, y85 y85Var, int i) {
        int i2;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(1873232064);
        if ((i & 6) == 0) {
            i2 = (weaVar.m38036h(true) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= (i & 64) == 0 ? weaVar.m38034g(mbsVar) : weaVar.m38038i(mbsVar) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= weaVar.m38034g(ckgVar) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= weaVar.m38036h(false) ? 2048 : 1024;
        }
        if ((i & ArchiveEntry.AE_IFBLK) == 0) {
            i2 |= weaVar.m38034g(q4gVar) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i2 |= weaVar.m38038i(k55Var) ? Archive.FORMAT_SHAR : 65536;
        }
        if (weaVar.m38016U(i2 & 1, (74899 & i2) != 74898)) {
            Object objM38014P = weaVar.m38014P();
            w85 w85Var = x85.f97140a;
            if (objM38014P == w85Var) {
                objM38014P = gd8.m21316g(EmptyCoroutineContext.INSTANCE, weaVar);
                weaVar.m38053p0(objM38014P);
            }
            CoroutineScope coroutineScope = (CoroutineScope) objM38014P;
            String string = ((Resources) weaVar.m38042k(w20.f93520c)).getString(otk.tooltip_label);
            Object objM38014P2 = weaVar.m38014P();
            if (objM38014P2 == w85Var) {
                objM38014P2 = zro.m46932b(Boolean.FALSE);
                weaVar.m38053p0(objM38014P2);
            }
            ckg ckgVar2 = (ckg) objM38014P2;
            gk2 gk2Var = new gk2((byte) 0);
            gk2Var.f32641d = mbsVar;
            q4g q4gVarM30081a = mqp.m30081a(q4gVar, mbsVar, gk2Var);
            gk2 gk2Var2 = new gk2((byte) 1);
            gk2Var2.f32641d = mbsVar;
            q4g q4gVarM30081a2 = mqp.m30081a(q4gVarM30081a, mbsVar, gk2Var2);
            xj2 xj2Var = new xj2((byte) 1);
            xj2Var.f97957f = string;
            xj2Var.f97955d = coroutineScope;
            xj2Var.f97956e = mbsVar;
            rpi rpiVar = new rpi();
            rpiVar.f78616c = xj2Var;
            q4g q4gVarThen = q4gVarM30081a2.then(rpiVar);
            xj2 xj2Var2 = new xj2((byte) 0);
            xj2Var2.f97955d = coroutineScope;
            xj2Var2.f97957f = ckgVar2;
            xj2Var2.f97956e = mbsVar;
            q4g q4gVarM38663a = ww9.m38663a(q4gVarThen, xj2Var2);
            ik2 ik2Var = new ik2();
            ik2Var.f38243c = mbsVar;
            ik2Var.f38244d = ckgVar;
            ik2Var.f38245e = ckgVar2;
            q4g q4gVarM36930b = uuc.m36930b(q4gVarM38663a, ik2Var);
            m4f m4fVarM37879c = w83.m37879c(C8055du.f24953a, false);
            int iHashCode = Long.hashCode(weaVar.f94545U);
            mhj mhjVarM38048n = weaVar.m38048n();
            q4g q4gVarM35839c = t85.m35839c(weaVar, q4gVarM36930b);
            d85.f23388V8.getClass();
            weaVar.m38039i0();
            if (weaVar.f94544T) {
                weaVar.m38046m(u5d.f88199U);
            } else {
                weaVar.m38059s0();
            }
            uat.m36534b(weaVar, m4fVarM37879c, c85.f8540e);
            uat.m36534b(weaVar, mhjVarM38048n, c85.f8539d);
            uat.m36534b(weaVar, Integer.valueOf(iHashCode), c85.f8541f);
            uat.m36533a(weaVar);
            uat.m36534b(weaVar, q4gVarM35839c, c85.f8538c);
            dm4.m18447t((i2 >> 15) & 14, k55Var, weaVar, true);
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            wj2 wj2Var = new wj2();
            wj2Var.f94858c = mbsVar;
            wj2Var.f94859d = ckgVar;
            wj2Var.f94860e = q4gVar;
            wj2Var.f94861f = k55Var;
            wj2Var.f94862g = i;
            c9lVarM38062v.f8659d = wj2Var;
        }
    }
}
