package p000;

import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function3;
import me.zhanghai.android.libarchive.Archive;
import me.zhanghai.android.libarchive.ArchiveEntry;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class dv9 {
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: a */
    public static final void m18765a(q4g q4gVar, ka1 ka1Var, ma1 ma1Var, InterfaceC8230hu interfaceC8230hu, int i, int i2, Function3 function3, y85 y85Var, int i3, int i4) {
        int i5;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-1303174015);
        int i6 = i4 & 1;
        if (i6 != 0) {
            i5 = i3 | 6;
        } else if ((i3 & 6) == 0) {
            i5 = (weaVar.m38034g(q4gVar) ? 4 : 2) | i3;
        } else {
            i5 = i3;
        }
        int i7 = i4 & 2;
        if (i7 != 0) {
            i5 |= 48;
        } else if ((i3 & 48) == 0) {
            i5 |= weaVar.m38034g(ka1Var) ? 32 : 16;
        }
        int i8 = i4 & 4;
        if (i8 != 0) {
            i5 |= 384;
        } else if ((i3 & 384) == 0) {
            i5 |= weaVar.m38034g(ma1Var) ? 256 : 128;
        }
        int i9 = i5 | 224256;
        if ((1572864 & i3) == 0) {
            i9 |= weaVar.m38038i(function3) ? 1048576 : Archive.FORMAT_MTREE;
        }
        if (weaVar.m38016U(i9 & 1, (599187 & i9) != 599186)) {
            if (i6 != 0) {
                q4gVar = n4g.f62469c;
            }
            if (i7 != 0) {
                ka1Var = na1.f62900a;
            }
            if (i8 != 0) {
                ma1Var = na1.f62902c;
            }
            m18766b(q4gVar, ka1Var, ma1Var, uv9.f90308b, function3, weaVar, (524286 & i9) | ((i9 << 3) & 29360128));
            function3 = function3;
            i = Integer.MAX_VALUE;
            interfaceC8230hu = C8055du.f24962j;
            i2 = Integer.MAX_VALUE;
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            yu9 yu9Var = new yu9();
            yu9Var.f119172c = q4gVar;
            yu9Var.f119173d = ka1Var;
            yu9Var.f119174e = ma1Var;
            yu9Var.f119175f = interfaceC8230hu;
            yu9Var.f119176g = i;
            yu9Var.f119177h = i2;
            yu9Var.f119178i = function3;
            yu9Var.f119179j = i3;
            yu9Var.f119180k = i4;
            c9lVarM38062v.f8659d = yu9Var;
        }
    }

    /* JADX INFO: renamed from: b */
    public static final void m18766b(q4g q4gVar, ka1 ka1Var, ma1 ma1Var, uv9 uv9Var, Function3 function3, y85 y85Var, int i) {
        int i2;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-1956591841);
        if ((i & 6) == 0) {
            i2 = (weaVar.m38034g(q4gVar) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= weaVar.m38034g(ka1Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= weaVar.m38034g(ma1Var) ? 256 : 128;
        }
        int i3 = i & 3072;
        rm2 rm2Var = C8055du.f24962j;
        if (i3 == 0) {
            i2 |= weaVar.m38034g(rm2Var) ? 2048 : 1024;
        }
        if ((i & ArchiveEntry.AE_IFBLK) == 0) {
            i2 |= weaVar.m38030e(Integer.MAX_VALUE) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i2 |= weaVar.m38030e(Integer.MAX_VALUE) ? Archive.FORMAT_SHAR : 65536;
        }
        if ((i & 1572864) == 0) {
            i2 |= (i & 2097152) == 0 ? weaVar.m38034g(uv9Var) : weaVar.m38038i(uv9Var) ? 1048576 : Archive.FORMAT_MTREE;
        }
        if ((i & 12582912) == 0) {
            i2 |= weaVar.m38038i(function3) ? 8388608 : 4194304;
        }
        if (weaVar.m38016U(i2 & 1, (i2 & 4793491) != 4793490)) {
            weaVar.m38021Z();
            if ((i & 1) != 0 && !weaVar.m38000B()) {
                weaVar.m38019X();
            }
            weaVar.m38060t();
            int i4 = (3670016 & i2) ^ 1572864;
            boolean z = (i4 > 1048576 && weaVar.m38034g(uv9Var)) || (i2 & 1572864) == 1048576;
            Object objM38014P = weaVar.m38014P();
            w85 w85Var = x85.f97140a;
            Object obj = objM38014P;
            if (z || objM38014P == w85Var) {
                ev9 ev9Var = uv9Var.f90309a;
                fv9 fv9Var = new fv9();
                fv9Var.f30767a = ev9Var;
                weaVar.m38053p0(fv9Var);
                obj = fv9Var;
            }
            fv9 fv9Var2 = (fv9) obj;
            int i5 = ((i2 >> 3) & 65534) | Archive.FORMAT_ISO9660;
            boolean zM38034g = ((((i5 & 14) ^ 6) > 4 && weaVar.m38034g(ka1Var)) || (i5 & 6) == 4) | ((((i5 & 112) ^ 48) > 32 && weaVar.m38034g(ma1Var)) || (i5 & 48) == 32) | ((((i5 & 896) ^ 384) > 256 && weaVar.m38034g(rm2Var)) || (i5 & 384) == 256) | ((((i5 & 7168) ^ 3072) > 2048 && weaVar.m38030e(Integer.MAX_VALUE)) || (i5 & 3072) == 2048) | ((((57344 & i5) ^ ArchiveEntry.AE_IFBLK) > 16384 && weaVar.m38030e(Integer.MAX_VALUE)) || (i5 & ArchiveEntry.AE_IFBLK) == 16384) | weaVar.m38034g(fv9Var2);
            Object objM38014P2 = weaVar.m38014P();
            if (zM38034g || objM38014P2 == w85Var) {
                float fMo26113a = ka1Var.mo26113a();
                l16 l16Var = new l16();
                l16Var.f56296a = rm2Var;
                float fMo26113a2 = ma1Var.mo26113a();
                lv9 lv9Var = new lv9();
                lv9Var.f58910a = ka1Var;
                lv9Var.f58911b = ma1Var;
                lv9Var.f58912c = fMo26113a;
                lv9Var.f58913d = l16Var;
                lv9Var.f58914e = fMo26113a2;
                lv9Var.f58915f = fv9Var2;
                weaVar.m38053p0(lv9Var);
                objM38014P2 = lv9Var;
            }
            lv9 lv9Var2 = (lv9) objM38014P2;
            boolean z2 = ((i2 & Archive.FORMAT_AR) == 131072) | ((i4 > 1048576 && weaVar.m38034g(uv9Var)) || (i2 & 1572864) == 1048576) | ((29360128 & i2) == 8388608);
            Object objM38014P3 = weaVar.m38014P();
            Object obj2 = objM38014P3;
            if (z2 || objM38014P3 == w85Var) {
                ArrayList arrayList = new ArrayList();
                zu9 zu9Var = new zu9();
                zu9Var.f122155c = function3;
                arrayList.add(new k55(-1192950673, zu9Var, true));
                uv9Var.getClass();
                uv9Var.f90309a.ordinal();
                weaVar.m38053p0(arrayList);
                obj2 = arrayList;
            }
            k55 k55VarM29511a = m4d.m29511a((List) obj2);
            boolean zM38034g2 = weaVar.m38034g(lv9Var2);
            Object objM38014P4 = weaVar.m38014P();
            Object obj3 = objM38014P4;
            if (zM38034g2 || objM38014P4 == w85Var) {
                kcg kcgVar = new kcg();
                kcgVar.f47489a = lv9Var2;
                weaVar.m38053p0(kcgVar);
                obj3 = kcgVar;
            }
            m4f m4fVar = (m4f) obj3;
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
            uat.m36534b(weaVar, m4fVar, c85.f8540e);
            uat.m36534b(weaVar, mhjVarM38048n, c85.f8539d);
            uat.m36534b(weaVar, Integer.valueOf(iHashCode), c85.f8541f);
            uat.m36533a(weaVar);
            uat.m36534b(weaVar, q4gVarM35839c, c85.f8538c);
            dm4.m18447t(0, k55VarM29511a, weaVar, true);
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            av9 av9Var = new av9();
            av9Var.f4900c = q4gVar;
            av9Var.f4901d = ka1Var;
            av9Var.f4902e = ma1Var;
            av9Var.f4903f = uv9Var;
            av9Var.f4904g = function3;
            av9Var.f4905h = i;
            c9lVarM38062v.f8659d = av9Var;
        }
    }
}
