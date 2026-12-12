package p000;

import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.jvm.functions.Function1;
import kotlin.text.StringsKt;
import me.zhanghai.android.libarchive.Archive;
import me.zhanghai.android.libarchive.ArchiveEntry;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class dod {
    /* JADX INFO: renamed from: a */
    public static final void m18501a(wmd wmdVar, zmd zmdVar, qmd qmdVar, q4g q4gVar, xmd xmdVar, r8i r8iVar, Function1 function1, y85 y85Var, int i) {
        int i2;
        q4g q4gVar2;
        r8i r8iVar2;
        r8i r8iVar3;
        int i3;
        q4g q4gVar3;
        wea weaVar;
        boolean z;
        wea weaVar2 = (wea) y85Var;
        weaVar2.m38035g0(675146397);
        if ((i & 6) == 0) {
            i2 = (weaVar2.m38034g(wmdVar) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= weaVar2.m38030e(zmdVar.ordinal()) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= weaVar2.m38034g(qmdVar) ? 256 : 128;
        }
        int i4 = i2 | 3072;
        if ((i & ArchiveEntry.AE_IFBLK) == 0) {
            i4 |= weaVar2.m38034g(xmdVar) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i4 |= 65536;
        }
        if ((1572864 & i) == 0) {
            i4 |= weaVar2.m38038i(null) ? 1048576 : Archive.FORMAT_MTREE;
        }
        if ((12582912 & i) == 0) {
            i4 |= weaVar2.m38038i(function1) ? 8388608 : 4194304;
        }
        if (weaVar2.m38016U(i4 & 1, (4793491 & i4) != 4793490)) {
            weaVar2.m38021Z();
            if ((i & 1) == 0 || weaVar2.m38000B()) {
                r8iVar3 = qmdVar.f75453b.f73915e;
                i3 = i4 & (-458753);
                q4gVar3 = n4g.f62469c;
            } else {
                weaVar2.m38019X();
                r8iVar3 = r8iVar;
                i3 = i4 & (-458753);
                q4gVar3 = q4gVar;
            }
            weaVar2.m38060t();
            long jM19527a = emc.m19527a(qmdVar.f75452a.f65050c, -72057594037927936L);
            q4g q4gVarM29621e = m8i.m29621e(hjo.m22299d(q4gVar3, 1.0f), r8iVar3);
            dx4 dx4VarM3336a = bx4.m3336a(na1.m30539f(10.0f), C8055du.f24965m, weaVar2, 6);
            int iHashCode = Long.hashCode(weaVar2.f94545U);
            mhj mhjVarM38048n = weaVar2.m38048n();
            q4g q4gVarM35839c = t85.m35839c(weaVar2, q4gVarM29621e);
            d85.f23388V8.getClass();
            weaVar2.m38039i0();
            if (weaVar2.f94544T) {
                weaVar2.m38046m(u5d.f88199U);
            } else {
                weaVar2.m38059s0();
            }
            uat.m36534b(weaVar2, dx4VarM3336a, c85.f8540e);
            uat.m36534b(weaVar2, mhjVarM38048n, c85.f8539d);
            uat.m36534b(weaVar2, Integer.valueOf(iHashCode), c85.f8541f);
            uat.m36533a(weaVar2);
            uat.m36534b(weaVar2, q4gVarM35839c, c85.f8538c);
            String str = wmdVar.f95112d;
            if (str == null || StringsKt.isBlank(str)) {
                weaVar = weaVar2;
                z = true;
                weaVar.m38031e0(-699817233);
                weaVar.m38058s(false);
            } else {
                weaVar2.m38031e0(-699931592);
                z = true;
                mj2.m29812b(str, null, irr.m25691a(qmdVar.f75454c.f81914e, jM19527a, 0L, null, null, 0L, 0L, null, null, 0L, null, 16777214), null, 0, false, 0, 0, null, null, weaVar2, 0, 1018);
                weaVar = weaVar2;
                weaVar.m38058s(false);
            }
            int i5 = 58366 & i3;
            int i6 = i3 >> 3;
            r8iVar2 = r8iVar3;
            boolean z2 = z;
            weaVar2 = weaVar;
            q4gVar2 = q4gVar3;
            hnd.m22381d(wmdVar, zmdVar, qmdVar, null, xmdVar, function1, weaVar2, (i6 & 3670016) | i5 | (458752 & i6), 8);
            weaVar2.m38058s(z2);
        } else {
            weaVar2.m38019X();
            q4gVar2 = q4gVar;
            r8iVar2 = r8iVar;
        }
        c9l c9lVarM38062v = weaVar2.m38062v();
        if (c9lVarM38062v != null) {
            cod codVar = new cod();
            codVar.f9780c = wmdVar;
            codVar.f9781d = zmdVar;
            codVar.f9782e = qmdVar;
            codVar.f9783f = q4gVar2;
            codVar.f9784g = xmdVar;
            codVar.f9785h = r8iVar2;
            codVar.f9786i = function1;
            codVar.f9787j = i;
            c9lVarM38062v.f8659d = codVar;
        }
    }

    /* JADX INFO: renamed from: b */
    public static final void m18502b(wmd wmdVar, zmd zmdVar, qmd qmdVar, q4g q4gVar, xmd xmdVar, r8i r8iVar, y85 y85Var, int i) {
        q4g q4gVar2;
        r8i r8iVar2;
        int i2;
        o17 o17Var = qmdVar.f75452a;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(253390812);
        int i3 = i | (weaVar.m38034g(wmdVar) ? 4 : 2) | (weaVar.m38030e(zmdVar.ordinal()) ? 32 : 16) | (weaVar.m38034g(qmdVar) ? 256 : 128) | 3072 | (weaVar.m38034g(xmdVar) ? 16384 : 8192) | 65536 | (weaVar.m38038i(null) ? 1048576 : Archive.FORMAT_MTREE);
        if (weaVar.m38016U(i3 & 1, (599187 & i3) != 599186)) {
            weaVar.m38021Z();
            if ((i & 1) == 0 || weaVar.m38000B()) {
                i2 = i3 & (-458753);
                r8iVar2 = qmdVar.f75453b.f73913c;
                q4gVar2 = n4g.f62469c;
            } else {
                weaVar.m38019X();
                i2 = i3 & (-458753);
                q4gVar2 = q4gVar;
                r8iVar2 = r8iVar;
            }
            weaVar.m38060t();
            boolean z = (i2 & 14) == 4;
            Object objM38014P = weaVar.m38014P();
            if (z || objM38014P == x85.f97140a) {
                String strJoinToString$default = CollectionsKt___CollectionsKt.joinToString$default(wmdVar.f95117i, "\n\n\n\n", null, null, 0, null, new m29((byte) 1), 30, null);
                String str = StringsKt.isBlank(strJoinToString$default) ? null : strJoinToString$default;
                weaVar.m38053p0(str);
                objM38014P = str;
            }
            long jM19527a = emc.m19527a(o17Var.f65050c, -72057594037927936L);
            long jM19527a2 = emc.m19527a(o17Var.f65051d, zs4.m46944c(jM19527a, 0.6f));
            long jM19527a3 = emc.m19527a(o17Var.f65059l, zs4.m46944c(jM19527a, 0.08f));
            q4g q4gVarM22299d = hjo.m22299d(q4gVar2, 1.0f);
            aod aodVar = new aod();
            aodVar.f4407c = r8iVar2;
            aodVar.f4408d = wmdVar;
            aodVar.f4409e = qmdVar;
            aodVar.f4410f = jM19527a;
            aodVar.f4411g = jM19527a2;
            aodVar.f4412h = zmdVar;
            aodVar.f4413i = xmdVar;
            aodVar.f4414j = (String) objM38014P;
            aodVar.f4415k = jM19527a3;
            f93.m20299a(q4gVarM22299d, null, l55.m28694c(17155142, aodVar, weaVar), weaVar, 3072, 6);
        } else {
            weaVar.m38019X();
            q4gVar2 = q4gVar;
            r8iVar2 = r8iVar;
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            bod bodVar = new bod();
            bodVar.f7022c = wmdVar;
            bodVar.f7023d = zmdVar;
            bodVar.f7024e = qmdVar;
            bodVar.f7025f = q4gVar2;
            bodVar.f7026g = xmdVar;
            bodVar.f7027h = r8iVar2;
            c9lVarM38062v.f8659d = bodVar;
        }
    }
}
