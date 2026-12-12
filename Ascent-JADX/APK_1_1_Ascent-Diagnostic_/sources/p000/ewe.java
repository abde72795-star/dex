package p000;

import java.util.Iterator;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.functions.Function5;
import me.zhanghai.android.libarchive.Archive;
import me.zhanghai.android.libarchive.ArchiveEntry;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class ewe {
    /* JADX INFO: renamed from: a */
    public static final void m19917a(ywe yweVar, mx6 mx6Var, rx6 rx6Var, q4g q4gVar, owe oweVar, ox6 ox6Var, gtb gtbVar, jue jueVar, px6 px6Var, qx6 qx6Var, cve cveVar, jx6 jx6Var, Function3 function3, Function5 function5, Function3 function4, y85 y85Var, int i) {
        int i2;
        wea weaVar;
        ox6 ox6Var2;
        px6 px6Var2;
        jx6 jx6Var2;
        Function3 function6;
        Function5 function7;
        Function3 function3M28694c;
        ox6 ox6Var3;
        int i3;
        mx6 mx6Var2 = mx6Var;
        wea weaVar2 = (wea) y85Var;
        weaVar2.m38035g0(-1544006766);
        if ((i & 6) == 0) {
            i2 = (weaVar2.m38034g(yweVar) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= weaVar2.m38034g(mx6Var2) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= weaVar2.m38034g(rx6Var) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= weaVar2.m38034g(q4gVar) ? 2048 : 1024;
        }
        if ((i & ArchiveEntry.AE_IFBLK) == 0) {
            i2 |= weaVar2.m38034g(oweVar) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i2 |= 65536;
        }
        if ((1572864 & i) == 0) {
            i2 |= (2097152 & i) == 0 ? weaVar2.m38034g(gtbVar) : weaVar2.m38038i(gtbVar) ? 1048576 : Archive.FORMAT_MTREE;
        }
        if ((12582912 & i) == 0) {
            i2 |= weaVar2.m38034g(jueVar) ? 8388608 : 4194304;
        }
        if ((100663296 & i) == 0) {
            i2 |= 33554432;
        }
        if ((805306368 & i) == 0) {
            i2 |= weaVar2.m38034g(qx6Var) ? 536870912 : 268435456;
        }
        byte b = 0;
        if (weaVar2.m38016U(i2 & 1, (306783379 & i2) != 306783378)) {
            weaVar2.m38021Z();
            if ((i & 1) == 0 || weaVar2.m38000B()) {
                ox6Var3 = new ox6();
                px6 px6Var3 = new px6();
                int i4 = i2 & (-235339777);
                Object objM38014P = weaVar2.m38014P();
                if (objM38014P == x85.f97140a) {
                    objM38014P = new hue();
                    weaVar2.m38053p0(objM38014P);
                }
                jx6 jx6Var3 = new jx6();
                jx6Var3.f46321a = (Function1) objM38014P;
                zve zveVar = new zve(b);
                zveVar.f122216d = q4gVar;
                k55 k55VarM28694c = l55.m28694c(-166159701, zveVar, weaVar2);
                k55 k55Var = o55.f65384H;
                zve zveVar2 = new zve((byte) 1);
                zveVar2.f122216d = q4gVar;
                function3M28694c = l55.m28694c(1557401975, zveVar2, weaVar2);
                i3 = i4;
                px6Var2 = px6Var3;
                function6 = k55VarM28694c;
                jx6Var2 = jx6Var3;
                function7 = k55Var;
            } else {
                weaVar2.m38019X();
                ox6Var3 = ox6Var;
                jx6Var2 = jx6Var;
                function6 = function3;
                function7 = function5;
                function3M28694c = function4;
                i3 = i2 & (-235339777);
                px6Var2 = px6Var;
            }
            weaVar2.m38060t();
            mx6Var2 = mx6Var;
            weaVar = weaVar2;
            ox6Var2 = ox6Var3;
            m19918b((d7p) yro.m46172b(yweVar.f119373c, weaVar2, 0).getValue(), mx6Var2, rx6Var, q4gVar, oweVar, ox6Var2, gtbVar, jueVar, px6Var2, qx6Var, cveVar, jx6Var2, function6, function7, function3M28694c, weaVar, i3 & 2147483632, 28038);
        } else {
            weaVar = weaVar2;
            weaVar.m38019X();
            ox6Var2 = ox6Var;
            px6Var2 = px6Var;
            jx6Var2 = jx6Var;
            function6 = function3;
            function7 = function5;
            function3M28694c = function4;
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            awe aweVar = new awe();
            aweVar.f4973c = yweVar;
            aweVar.f4974d = mx6Var2;
            aweVar.f4975e = rx6Var;
            aweVar.f4976f = q4gVar;
            aweVar.f4977g = oweVar;
            aweVar.f4978h = ox6Var2;
            aweVar.f4979i = gtbVar;
            aweVar.f4980j = jueVar;
            aweVar.f4981k = px6Var2;
            aweVar.f4982l = qx6Var;
            aweVar.f4983m = cveVar;
            aweVar.f4984n = jx6Var2;
            aweVar.f4985o = function6;
            aweVar.f4986p = function7;
            aweVar.f4987q = function3M28694c;
            aweVar.f4988r = i;
            c9lVarM38062v.f8659d = aweVar;
        }
    }

    /* JADX INFO: renamed from: b */
    public static final void m19918b(d7p d7pVar, mx6 mx6Var, rx6 rx6Var, q4g q4gVar, owe oweVar, ox6 ox6Var, gtb gtbVar, jue jueVar, px6 px6Var, qx6 qx6Var, cve cveVar, jx6 jx6Var, Function3 function3, Function5 function5, Function3 function4, y85 y85Var, int i, int i2) {
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        q4g q4gVar2;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(1321379459);
        if ((i & 6) == 0) {
            i3 = (weaVar.m38034g(d7pVar) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= weaVar.m38034g(mx6Var) ? 32 : 16;
        }
        int i8 = i3;
        if ((i & 384) == 0) {
            i4 = i8 | (weaVar.m38034g(rx6Var) ? 256 : 128);
        } else {
            i4 = i8;
        }
        int i9 = i4;
        if ((i & 3072) == 0) {
            i5 = i9 | (weaVar.m38034g(q4gVar) ? 2048 : 1024);
        } else {
            i5 = i9;
        }
        int i10 = i5;
        if ((i & ArchiveEntry.AE_IFBLK) == 0) {
            i6 = i10 | (weaVar.m38034g(oweVar) ? 16384 : 8192);
        } else {
            i6 = i10;
        }
        if ((i & Archive.FORMAT_TAR) == 0) {
            i6 |= weaVar.m38034g(ox6Var) ? Archive.FORMAT_SHAR : 65536;
        }
        if ((i & 1572864) == 0) {
            i6 |= (i & 2097152) == 0 ? weaVar.m38034g(gtbVar) : weaVar.m38038i(gtbVar) ? 1048576 : Archive.FORMAT_MTREE;
        }
        if ((i & 12582912) == 0) {
            i6 |= weaVar.m38034g(jueVar) ? 8388608 : 4194304;
        }
        if ((i & 100663296) == 0) {
            i6 |= weaVar.m38034g(px6Var) ? 67108864 : 33554432;
        }
        if ((i & 805306368) == 0) {
            i6 |= weaVar.m38034g(qx6Var) ? 536870912 : 268435456;
        }
        if ((i2 & 6) == 0) {
            i7 = i2 | (weaVar.m38034g(cveVar) ? 4 : 2);
        } else {
            i7 = i2;
        }
        if ((i2 & 48) == 0) {
            i7 |= weaVar.m38034g(jx6Var) ? 32 : 16;
        }
        int i11 = i6;
        if ((i2 & 384) == 0) {
            i7 |= weaVar.m38038i(function3) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i7 |= weaVar.m38038i(function5) ? 2048 : 1024;
        }
        if ((i2 & ArchiveEntry.AE_IFBLK) == 0) {
            i7 |= weaVar.m38038i(function4) ? 16384 : 8192;
        }
        if (weaVar.m38016U(i11 & 1, ((i11 & 306783379) == 306783378 && (i7 & 9363) == 9362) ? false : true)) {
            weaVar.m38021Z();
            if ((i & 1) != 0 && !weaVar.m38000B()) {
                weaVar.m38019X();
            }
            weaVar.m38060t();
            weaVar.m38031e0(1026839980);
            weaVar.m38058s(false);
            mkk[] mkkVarArr = {v65.f91106c.mo20295a(d7pVar.mo336a()), v65.f91109f.mo20295a(oweVar), v65.f91110g.mo20295a(ox6Var), v65.f91107d.mo20295a(mx6Var), v65.f91108e.mo20295a(rx6Var), v65.f91111h.mo20295a(gtbVar), v65.f91114k.mo20295a(jueVar), v65.f91115l.mo20295a(px6Var), v65.f91112i.mo20295a(qx6Var), v65.f91116m.mo20295a(cveVar), v65.f91117n.mo20295a(jx6Var)};
            bwe bweVar = new bwe();
            bweVar.f7657c = d7pVar;
            bweVar.f7658d = function4;
            q4gVar2 = q4gVar;
            bweVar.f7659e = q4gVar2;
            bweVar.f7660f = function3;
            bweVar.f7661g = function5;
            bweVar.f7662h = cveVar;
            ha5.m22060b(mkkVarArr, l55.m28694c(-312968381, bweVar, weaVar), weaVar, 48);
        } else {
            q4gVar2 = q4gVar;
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            cwe cweVar = new cwe();
            cweVar.f22355c = d7pVar;
            cweVar.f22356d = mx6Var;
            cweVar.f22357e = rx6Var;
            cweVar.f22358f = q4gVar2;
            cweVar.f22359g = oweVar;
            cweVar.f22360h = ox6Var;
            cweVar.f22361i = gtbVar;
            cweVar.f22362j = jueVar;
            cweVar.f22363k = px6Var;
            cweVar.f22364l = qx6Var;
            cweVar.f22365m = cveVar;
            cweVar.f22366n = jx6Var;
            cweVar.f22367o = function3;
            cweVar.f22368p = function5;
            cweVar.f22369q = function4;
            cweVar.f22370r = i;
            cweVar.f22371s = i2;
            c9lVarM38062v.f8659d = cweVar;
        }
    }

    /* JADX INFO: renamed from: c */
    public static final void m19919c(b7p b7pVar, cve cveVar, q4g q4gVar, y85 y85Var, int i) {
        int i2;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-38298049);
        if ((i & 6) == 0) {
            i2 = (weaVar.m38034g(b7pVar) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= weaVar.m38034g(cveVar) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= weaVar.m38034g(q4gVar) ? 256 : 128;
        }
        if (weaVar.m38016U(i2 & 1, (i2 & 147) != 146)) {
            dx4 dx4VarM3336a = bx4.m3336a(na1.f62902c, C8055du.f24965m, weaVar, 0);
            int iHashCode = Long.hashCode(weaVar.f94545U);
            mhj mhjVarM38048n = weaVar.m38048n();
            q4g q4gVarM35839c = t85.m35839c(weaVar, q4gVar);
            d85.f23388V8.getClass();
            weaVar.m38039i0();
            if (weaVar.f94544T) {
                weaVar.m38046m(u5d.f88199U);
            } else {
                weaVar.m38059s0();
            }
            uat.m36534b(weaVar, dx4VarM3336a, c85.f8540e);
            uat.m36534b(weaVar, mhjVarM38048n, c85.f8539d);
            uat.m36534b(weaVar, Integer.valueOf(iHashCode), c85.f8541f);
            uat.m36533a(weaVar);
            uat.m36534b(weaVar, q4gVarM35839c, c85.f8538c);
            weaVar.m38031e0(-978381299);
            Iterator it = b7pVar.f5787a.getChildren().iterator();
            while (it.hasNext()) {
                nve.m31008a((InterfaceC8127g) it.next(), cveVar, b7pVar.f5788b, false, weaVar, i2 & 112, 8);
            }
            weaVar.m38058s(false);
            weaVar.m38058s(true);
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            dwe dweVar = new dwe();
            dweVar.f25205c = b7pVar;
            dweVar.f25206d = cveVar;
            dweVar.f25207e = q4gVar;
            dweVar.f25208f = i;
            c9lVarM38062v.f8659d = dweVar;
        }
    }
}
