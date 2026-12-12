package p000;

import java.util.HashSet;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import me.zhanghai.android.libarchive.Archive;
import me.zhanghai.android.libarchive.ArchiveEntry;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class jkl {
    /* JADX INFO: renamed from: a */
    public static final void m26446a(fll fllVar, Object obj, q4g q4gVar, boolean z, boolean z2, k55 k55Var, y85 y85Var, int i) {
        int i2;
        boolean z3;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(1129341741);
        if ((i & 6) == 0) {
            i2 = (weaVar.m38034g(fllVar) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= weaVar.m38038i(obj) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= weaVar.m38034g(q4gVar) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= weaVar.m38036h(z) ? 2048 : 1024;
        }
        if ((i & ArchiveEntry.AE_IFBLK) == 0) {
            z3 = z2;
            i2 |= weaVar.m38036h(z3) ? 16384 : 8192;
        } else {
            z3 = z2;
        }
        if ((196608 & i) == 0) {
            i2 |= weaVar.m38038i(k55Var) ? Archive.FORMAT_SHAR : 65536;
        }
        if ((74899 & i2) == 74898 && weaVar.m38002D()) {
            weaVar.m38019X();
        } else {
            weaVar.m38031e0(-1931603123);
            Object objM38014P = weaVar.m38014P();
            Object obj2 = x85.f97140a;
            if (objM38014P == obj2) {
                objM38014P = zro.m46932b(zqh.m46890a(0L));
                weaVar.m38053p0(objM38014P);
            }
            ckg ckgVar = (ckg) objM38014P;
            weaVar.m38058s(false);
            weaVar.m38031e0(-1931600257);
            Object objM38014P2 = weaVar.m38014P();
            if (objM38014P2 == obj2) {
                objM38014P2 = new fkl(ckgVar);
                weaVar.m38053p0(objM38014P2);
            }
            weaVar.m38058s(false);
            q4g q4gVarM33513a = pvh.m33513a(q4gVar, (Function1) objM38014P2);
            m4f m4fVarM37879c = w83.m37879c(C8055du.f24953a, false);
            int iHashCode = Long.hashCode(weaVar.f94545U);
            mhj mhjVarM38048n = weaVar.m38048n();
            q4g q4gVarM35839c = t85.m35839c(weaVar, q4gVarM33513a);
            d85.f23388V8.getClass();
            weaVar.m38039i0();
            if (weaVar.f94544T) {
                weaVar.m38046m(u5d.f88199U);
            } else {
                weaVar.m38059s0();
            }
            uat.m36534b(weaVar, m4fVarM37879c, c85.f8540e);
            uat.m36534b(weaVar, mhjVarM38048n, c85.f8539d);
            if (weaVar.f94544T || !Intrinsics.areEqual(weaVar.m38014P(), Integer.valueOf(iHashCode))) {
                weaVar.m38053p0(Integer.valueOf(iHashCode));
                weaVar.m38024b(Integer.valueOf(iHashCode), c85.f8541f);
            }
            uat.m36534b(weaVar, q4gVarM35839c, c85.f8538c);
            weaVar.m38031e0(872013070);
            int i3 = i2 & 14;
            boolean zM38034g = (i3 == 4) | weaVar.m38034g(obj);
            Object objM38014P3 = weaVar.m38014P();
            Object obj3 = objM38014P3;
            if (zM38034g || objM38014P3 == obj2) {
                gkl gklVar = new gkl(ckgVar);
                ekl eklVar = new ekl();
                eklVar.f27004a = fllVar;
                eklVar.f27005b = obj;
                eklVar.f27006c = gklVar;
                weaVar.m38053p0(eklVar);
                obj3 = eklVar;
            }
            weaVar.m38058s(false);
            k55Var.invoke((ekl) obj3, Boolean.valueOf(z3), weaVar, Integer.valueOf((i2 >> 9) & 1008));
            weaVar.m38058s(true);
            HashSet hashSet = fllVar.f98095r;
            Boolean boolValueOf = Boolean.valueOf(z);
            weaVar.m38031e0(-1931586729);
            boolean zM38038i = ((i2 & 7168) == 2048) | (i3 == 4) | weaVar.m38038i(obj);
            Object objM38014P4 = weaVar.m38014P();
            if (zM38038i || objM38014P4 == obj2) {
                objM38014P4 = new hkl(z, fllVar, obj, null);
                weaVar.m38053p0(objM38014P4);
            }
            weaVar.m38058s(false);
            gd8.m21313d(hashSet, boolValueOf, (Function2) objM38014P4, weaVar);
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            c9lVarM38062v.f8659d = new ikl(fllVar, obj, q4gVar, z, z3, k55Var, i);
        }
    }
}
