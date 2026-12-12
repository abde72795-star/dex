package p000;

import kotlin.coroutines.EmptyCoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.p037io.ConstantsKt;
import kotlin.reflect.KProperty0;
import kotlinx.coroutines.CoroutineScope;
import me.zhanghai.android.libarchive.Archive;
import me.zhanghai.android.libarchive.ArchiveEntry;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class aad {
    /* JADX INFO: renamed from: a */
    public static final void m490a(q4g q4gVar, gbd gbdVar, mua muaVar, r8i r8iVar, boolean z, es9 es9Var, boolean z2, z6i z6iVar, ma1 ma1Var, ka1 ka1Var, ccd ccdVar, Function1 function1, y85 y85Var, int i, int i2) {
        int i3;
        int i4;
        q4g q4gVar2;
        boolean z3;
        boolean z4;
        z6i z6iVar2;
        es9 es9Var2;
        gbd gbdVar2;
        wea weaVar;
        q4g q4gVarM36550a;
        wea weaVar2 = (wea) y85Var;
        weaVar2.m38035g0(-225647110);
        if ((i & 6) == 0) {
            i3 = i | (weaVar2.m38034g(q4gVar) ? 4 : 2);
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= weaVar2.m38034g(gbdVar) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= (i & ConstantsKt.MINIMUM_BLOCK_SIZE) == 0 ? weaVar2.m38034g(muaVar) : weaVar2.m38038i(muaVar) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i3 |= weaVar2.m38034g(r8iVar) ? 2048 : 1024;
        }
        if ((i & ArchiveEntry.AE_IFBLK) == 0) {
            i3 |= weaVar2.m38036h(z) ? 16384 : 8192;
        }
        if ((i & Archive.FORMAT_TAR) == 0) {
            i3 |= weaVar2.m38036h(true) ? Archive.FORMAT_SHAR : 65536;
        }
        if ((i & 1572864) == 0) {
            i3 |= weaVar2.m38034g(es9Var) ? 1048576 : Archive.FORMAT_MTREE;
        }
        if ((i & 12582912) == 0) {
            i3 |= weaVar2.m38036h(z2) ? 8388608 : 4194304;
        }
        if ((i & 100663296) == 0) {
            i3 |= weaVar2.m38034g(z6iVar) ? 67108864 : 33554432;
        }
        if ((i & 805306368) == 0) {
            i3 |= weaVar2.m38034g(ma1Var) ? 536870912 : 268435456;
        }
        if ((i2 & 6) == 0) {
            i4 = i2 | (weaVar2.m38034g(ka1Var) ? 4 : 2);
        } else {
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= weaVar2.m38034g(ccdVar) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i4 |= weaVar2.m38038i(function1) ? 256 : 128;
        }
        int i5 = i4;
        if (weaVar2.m38016U(i3 & 1, ((i3 & 306783379) == 306783378 && (i5 & 147) == 146) ? false : true)) {
            weaVar2.m38021Z();
            if ((i & 1) != 0 && !weaVar2.m38000B()) {
                weaVar2.m38019X();
            }
            weaVar2.m38060t();
            int i6 = i3 >> 3;
            int i7 = i6 & 14;
            int i8 = i7 | ((i5 >> 3) & 112);
            ckg ckgVarM46933c = zro.m46933c(function1, weaVar2);
            boolean z5 = (((i8 & 14) ^ 6) > 4 && weaVar2.m38034g(gbdVar)) || (i8 & 6) == 4;
            Object objM38014P = weaVar2.m38014P();
            boolean z6 = z5;
            w85 w85Var = x85.f97140a;
            if (z6 || objM38014P == w85Var) {
                l9d l9dVar = new l9d();
                l9dVar.f56991c = ckgVarM46933c;
                rso rsoVar = rro.f78906a;
                wcl wclVar = wcl.f94418a;
                t57 t57Var = new t57(l9dVar, wclVar);
                m9d m9dVar = new m9d();
                m9dVar.f59920c = t57Var;
                m9dVar.f59921d = gbdVar;
                objM38014P = new n9d(new t57(m9dVar, wclVar), f7p.class, "value", "getValue()Ljava/lang/Object;", 0);
                weaVar2.m38053p0(objM38014P);
            }
            KProperty0 kProperty0 = (KProperty0) objM38014P;
            int i9 = i7 | ((i3 >> 9) & 112);
            boolean z7 = ((((i9 & 14) ^ 6) > 4 && weaVar2.m38034g(gbdVar)) || (i9 & 6) == 4) | ((((i9 & 112) ^ 48) > 32 && weaVar2.m38036h(z)) || (i9 & 48) == 32);
            Object objM38014P2 = weaVar2.m38014P();
            Object obj = objM38014P2;
            if (z7 || objM38014P2 == w85Var) {
                hid hidVar = new hid();
                hidVar.f35322a = gbdVar;
                weaVar2.m38053p0(hidVar);
                obj = hidVar;
            }
            hid hidVar2 = (hid) obj;
            Object objM38014P3 = weaVar2.m38014P();
            if (objM38014P3 == w85Var) {
                objM38014P3 = gd8.m21316g(EmptyCoroutineContext.INSTANCE, weaVar2);
                weaVar2.m38053p0(objM38014P3);
            }
            CoroutineScope coroutineScope = (CoroutineScope) objM38014P3;
            zsa zsaVar = (zsa) weaVar2.m38042k(ra5.f77499e);
            boolean zBooleanValue = ((Boolean) weaVar2.m38042k(ra5.f77515u)).booleanValue();
            int i10 = i3 & 112;
            boolean z8 = (i10 == 32) | ((i5 & 112) == 32);
            Object objM38014P4 = weaVar2.m38014P();
            if (z8 || objM38014P4 == w85Var) {
                gbdVar.getClass();
                if (!(ccdVar instanceof zw6) && ccdVar == null) {
                    khv.m27169a();
                    return;
                } else {
                    t8d t8dVar = new t8d(ccdVar);
                    objM38014P4 = t8dVar;
                    weaVar2.m38053p0(objM38014P4);
                }
            }
            t8d t8dVar2 = (t8d) objM38014P4;
            boolean zM38034g = (i10 == 32) | weaVar2.m38034g(t8dVar2);
            Object objM38014P5 = weaVar2.m38014P();
            if (zM38034g || objM38014P5 == w85Var) {
                gbdVar.getClass();
                t8dVar2.getClass();
                s9d s9dVar = new s9d((byte) 0);
                s9dVar.f82543d = t8dVar2;
                s9dVar.f82544e = gbdVar;
                objM38014P5 = new med(s9dVar);
                weaVar2.m38053p0(objM38014P5);
            }
            med medVar = (med) objM38014P5;
            int i11 = (i3 & 524272) | ((i5 << 18) & 3670016) | ((i3 >> 6) & 29360128);
            pbp pbpVar = !zBooleanValue ? qbp.f74683a : null;
            boolean zM38034g2 = ((((i11 & 112) ^ 48) > 32 && weaVar2.m38034g(gbdVar)) || (i11 & 48) == 32) | ((((i11 & 896) ^ 384) > 256 && weaVar2.m38034g(muaVar)) || (i11 & 384) == 256) | ((((i11 & 7168) ^ 3072) > 2048 && weaVar2.m38034g(r8iVar)) || (i11 & 3072) == 2048) | ((((57344 & i11) ^ ArchiveEntry.AE_IFBLK) > 16384 && weaVar2.m38036h(z)) || (i11 & ArchiveEntry.AE_IFBLK) == 16384) | ((((458752 & i11) ^ Archive.FORMAT_TAR) > 131072 && weaVar2.m38036h(true)) || (i11 & Archive.FORMAT_TAR) == 131072) | ((((i11 & 3670016) ^ 1572864) > 1048576 && weaVar2.m38034g(ka1Var)) || (i11 & 1572864) == 1048576) | ((((i11 & 29360128) ^ 12582912) > 8388608 && weaVar2.m38034g(ma1Var)) || (i11 & 12582912) == 8388608) | weaVar2.m38034g(zsaVar) | weaVar2.m38034g(medVar) | weaVar2.m38034g(t8dVar2);
            Object objM38014P6 = weaVar2.m38014P();
            Object obj2 = objM38014P6;
            if (zM38034g2 || objM38014P6 == w85Var) {
                z9d z9dVar = new z9d();
                z9dVar.f120463a = gbdVar;
                z9dVar.f120464b = r8iVar;
                z9dVar.f120465c = z;
                z9dVar.f120466d = kProperty0;
                z9dVar.f120467e = muaVar;
                z9dVar.f120468f = ma1Var;
                z9dVar.f120469g = coroutineScope;
                z9dVar.f120470h = zsaVar;
                z9dVar.f120471i = pbpVar;
                z9dVar.f120472j = medVar;
                z9dVar.f120473k = t8dVar2;
                weaVar2.m38053p0(z9dVar);
                obj2 = z9dVar;
            }
            ndd nddVar = (ndd) obj2;
            boolean z9 = i10 == 32;
            Object objM38014P7 = weaVar2.m38014P();
            Object obj3 = objM38014P7;
            if (z9 || objM38014P7 == w85Var) {
                u9d u9dVar = new u9d();
                u9dVar.f88599c = gbdVar;
                weaVar2.m38053p0(u9dVar);
                obj3 = u9dVar;
            }
            mbp mbpVarM2668a = bcd.m2668a((Function0) obj3, z, true, weaVar2, (i3 >> 12) & 126);
            k2i k2iVar = k2i.f46789c;
            if (z2) {
                weaVar2.m38031e0(-624784261);
                boolean z10 = ((i7 ^ 6) > 4 && weaVar2.m38034g(gbdVar)) || (i6 & 6) == 4;
                Object objM38014P8 = weaVar2.m38014P();
                Object obj4 = objM38014P8;
                if (z10 || objM38014P8 == w85Var) {
                    s8d s8dVar = new s8d();
                    s8dVar.f82486a = gbdVar;
                    weaVar2.m38053p0(s8dVar);
                    obj4 = s8dVar;
                }
                q4gVarM36550a = ubd.m36550a((s8d) obj4, gbdVar.f32128m, z, k2iVar);
                weaVar2.m38058s(false);
            } else {
                weaVar2.m38031e0(-624488056);
                weaVar2.m38058s(false);
                q4gVarM36550a = n4g.f62469c;
            }
            wea weaVar3 = weaVar2;
            q4gVar2 = q4gVar;
            z4 = z;
            es9Var2 = es9Var;
            gbdVar2 = gbdVar;
            z3 = z2;
            z6iVar2 = z6iVar;
            mdd.m29686a(kProperty0, ucd.m36554a(mtm.m30189a(yed.m45945a(q4gVar.then(gbdVar.f32125j).then(gbdVar.f32126k), kProperty0, hidVar2, k2iVar, z2, z).then(q4gVarM36550a), gbdVar, k2iVar, z6iVar, z2, z, es9Var, gbdVar.f32120e, mbpVarM2668a), gbdVar2.f32127l), medVar, nddVar, weaVar3, 0);
            weaVar = weaVar3;
        } else {
            q4gVar2 = q4gVar;
            z3 = z2;
            z4 = z;
            wea weaVar4 = weaVar2;
            z6iVar2 = z6iVar;
            es9Var2 = es9Var;
            gbdVar2 = gbdVar;
            weaVar4.m38019X();
            weaVar = weaVar4;
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            v9d v9dVar = new v9d();
            v9dVar.f91336c = q4gVar2;
            v9dVar.f91337d = gbdVar2;
            v9dVar.f91338e = muaVar;
            v9dVar.f91339f = r8iVar;
            v9dVar.f91340g = z4;
            v9dVar.f91341h = es9Var2;
            v9dVar.f91342i = z3;
            v9dVar.f91343j = z6iVar2;
            v9dVar.f91344k = ma1Var;
            v9dVar.f91345l = ka1Var;
            v9dVar.f91346m = ccdVar;
            v9dVar.f91347n = function1;
            v9dVar.f91348o = i;
            v9dVar.f91349p = i2;
            c9lVarM38062v.f8659d = v9dVar;
        }
    }
}
