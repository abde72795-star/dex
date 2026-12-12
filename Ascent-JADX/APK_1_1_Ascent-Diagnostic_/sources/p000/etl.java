package p000;

import kotlin.jvm.functions.Function2;
import me.zhanghai.android.libarchive.Archive;
import me.zhanghai.android.libarchive.ArchiveEntry;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class etl {

    /* JADX INFO: renamed from: a */
    public static final etl f27789a = new etl();

    /* JADX INFO: renamed from: a */
    public final void m19738a(boolean z, mjc mjcVar, zsl zslVar, fun funVar, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-718152621);
        if ((((weaVar.m38036h(z) ? 4 : 2) | i | (weaVar.m38036h(false) ? 32 : 16) | (weaVar.m38034g(mjcVar) ? 256 : 128) | (weaVar.m38034g(zslVar) ? 2048 : 1024) | (weaVar.m38034g(funVar) ? 16384 : 8192)) & 74899) == 74898 && weaVar.m38002D()) {
            weaVar.m38019X();
        } else {
            weaVar.m38021Z();
            if ((i & 1) != 0 && !weaVar.m38000B()) {
                weaVar.m38019X();
            }
            weaVar.m38060t();
            weaVar.m38031e0(2024585902);
            ckg ckgVarM46933c = zro.m46933c(zs4.m46942a(zslVar.f121979c), weaVar);
            weaVar.m38058s(false);
            q4g q4gVarM28662b = l52.m28662b(n4g.f62469c, ((zs4) ckgVarM46933c.getValue()).f121885a, funVar);
            dtl dtlVar = new dtl();
            dtlVar.f24906c = z;
            dtlVar.f24907d = mjcVar;
            dtlVar.f24908e = zslVar;
            w83.m37877a(t85.m35837a(q4gVarM28662b, dtlVar), weaVar, 0);
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            btl btlVar = new btl();
            btlVar.f7445c = this;
            btlVar.f7446d = z;
            btlVar.f7447e = mjcVar;
            btlVar.f7448f = zslVar;
            btlVar.f7449g = funVar;
            c9lVarM38062v.f8659d = btlVar;
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m19739b(String str, Function2 function2, boolean z, w4u w4uVar, mjc mjcVar, Function2 function3, fun funVar, zsl zslVar, r8i r8iVar, Function2 function4, y85 y85Var, int i) {
        int i2;
        Function2 function2M28694c;
        Function2 function5;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(1025457586);
        if ((i & 6) == 0) {
            i2 = (weaVar.m38034g(str) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= weaVar.m38038i(function2) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= weaVar.m38036h(z) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= weaVar.m38036h(false) ? 2048 : 1024;
        }
        if ((i & ArchiveEntry.AE_IFBLK) == 0) {
            i2 |= weaVar.m38034g(w4uVar) ? 16384 : 8192;
        }
        if ((i & Archive.FORMAT_TAR) == 0) {
            i2 |= weaVar.m38034g(mjcVar) ? Archive.FORMAT_SHAR : 65536;
        }
        if ((i & 1572864) == 0) {
            i2 |= weaVar.m38036h(false) ? 1048576 : Archive.FORMAT_MTREE;
        }
        if ((12582912 & i) == 0) {
            i2 |= weaVar.m38038i(null) ? 8388608 : 4194304;
        }
        if ((100663296 & i) == 0) {
            i2 |= weaVar.m38038i(function3) ? 67108864 : 33554432;
        }
        if ((805306368 & i) == 0) {
            i2 |= weaVar.m38038i(null) ? 536870912 : 268435456;
        }
        int i3 = 1572864 | (weaVar.m38038i(null) ? 4 : 2) | (weaVar.m38038i(null) ? 32 : 16) | (weaVar.m38034g(funVar) ? 256 : 128) | (weaVar.m38034g(zslVar) ? 2048 : 1024) | (weaVar.m38034g(r8iVar) ? 16384 : 8192) | Archive.FORMAT_TAR;
        if ((306783379 & i2) == 306783378 && (599187 & i3) == 599186 && weaVar.m38002D()) {
            weaVar.m38019X();
            function5 = function4;
        } else {
            weaVar.m38021Z();
            if ((i & 1) == 0 || weaVar.m38000B()) {
                ctl ctlVar = new ctl();
                ctlVar.f22094c = z;
                ctlVar.f22095d = mjcVar;
                ctlVar.f22096e = zslVar;
                ctlVar.f22097f = funVar;
                function2M28694c = l55.m28694c(1172008605, ctlVar, weaVar);
            } else {
                weaVar.m38019X();
                function2M28694c = function4;
            }
            weaVar.m38060t();
            plr[] plrVarArr = plr.f72471c;
            int i4 = i2 << 3;
            int i5 = ((i2 >> 3) & 7168) | (i4 & 112) | 6 | (i4 & 896);
            int i6 = i2 >> 9;
            int i7 = i3 << 21;
            int i8 = i5 | (i6 & 57344) | (i6 & Archive.FORMAT_AR) | (i6 & 3670016) | (i7 & 29360128) | (i7 & 234881024) | ((i2 << 18) & 1879048192);
            int i9 = ((i2 >> 6) & 14) | ((i2 >> 15) & 112) | (i6 & 896) | ((i3 >> 3) & 7168) | ((i3 << 3) & 57344) | Archive.FORMAT_TAR;
            function5 = function2M28694c;
            ntl.m30973a(str, function2, w4uVar, function3, z, mjcVar, r8iVar, zslVar, function5, weaVar, i8, i9);
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            atl atlVar = new atl();
            atlVar.f4774c = this;
            atlVar.f4775d = str;
            atlVar.f4776e = function2;
            atlVar.f4777f = z;
            atlVar.f4778g = w4uVar;
            atlVar.f4779h = mjcVar;
            atlVar.f4780i = function3;
            atlVar.f4781j = funVar;
            atlVar.f4782k = zslVar;
            atlVar.f4783l = r8iVar;
            atlVar.f4784m = function5;
            atlVar.f4785n = i;
            c9lVarM38062v.f8659d = atlVar;
        }
    }
}
