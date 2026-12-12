package p000;

import androidx.compose.runtime.ParcelableSnapshotMutableState;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import me.zhanghai.android.libarchive.Archive;
import me.zhanghai.android.libarchive.ArchiveEntry;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class ph2 {
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: a */
    public static final void m33075a(ful fulVar, q4g q4gVar, irr irrVar, Function1 function1, int i, boolean z, int i2, int i3, Map map, nw6 nw6Var, y85 y85Var, int i4) {
        int i5;
        int i6;
        Map map2;
        boolean z2;
        ParcelableSnapshotMutableState parcelableSnapshotMutableState = fulVar.f30672b;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(1121007344);
        if ((i4 & 6) == 0) {
            i5 = (weaVar.m38038i(fulVar) ? 4 : 2) | i4;
        } else {
            i5 = i4;
        }
        if ((i4 & 48) == 0) {
            i5 |= weaVar.m38034g(q4gVar) ? 32 : 16;
        }
        if ((i4 & 384) == 0) {
            i5 |= weaVar.m38034g(irrVar) ? 256 : 128;
        }
        if ((i4 & 3072) == 0) {
            i5 |= weaVar.m38038i(function1) ? 2048 : 1024;
        }
        if ((i4 & ArchiveEntry.AE_IFBLK) == 0) {
            i5 |= weaVar.m38030e(i) ? 16384 : 8192;
        }
        if ((196608 & i4) == 0) {
            i5 |= weaVar.m38036h(z) ? Archive.FORMAT_SHAR : 65536;
        }
        if ((1572864 & i4) == 0) {
            i5 |= weaVar.m38030e(i2) ? 1048576 : Archive.FORMAT_MTREE;
        }
        int i7 = i5 | 12582912;
        if ((100663296 & i4) == 0) {
            i7 |= weaVar.m38038i(map) ? 67108864 : 33554432;
        }
        if ((805306368 & i4) == 0) {
            i7 |= (1073741824 & i4) == 0 ? weaVar.m38034g(nw6Var) : weaVar.m38038i(nw6Var) ? 536870912 : 268435456;
        }
        if ((i7 & 306783379) == 306783378 && weaVar.m38002D()) {
            weaVar.m38019X();
            z2 = i3;
            map2 = map;
        } else {
            weaVar.m38021Z();
            if ((i4 & 1) == 0 || weaVar.m38000B()) {
                i6 = 1;
            } else {
                weaVar.m38019X();
                i6 = i3;
            }
            weaVar.m38060t();
            m47 m47Var = (m47) weaVar.m38042k(ra5.f77500f);
            idt idtVar = (idt) weaVar.m38042k(ra5.f77510p);
            weaVar.m38031e0(1849434622);
            Object objM38014P = weaVar.m38014P();
            w85 w85Var = x85.f97140a;
            if (objM38014P == w85Var) {
                cxj.f22424a.getClass();
                objM38014P = zro.m46932b(exj.f28113a);
                weaVar.m38053p0(objM38014P);
            }
            ckg ckgVar = (ckg) objM38014P;
            weaVar.m38058s(false);
            w4u w4uVar = (w4u) parcelableSnapshotMutableState.getValue();
            fp0 fp0VarM20814f = fulVar.m20814f();
            int i8 = i6;
            weaVar.m38031e0(-1633490746);
            boolean zM38034g = weaVar.m38034g(fp0VarM20814f) | weaVar.m38034g(w4uVar);
            Object objM38014P2 = weaVar.m38014P();
            if (zM38034g || objM38014P2 == w85Var) {
                objM38014P2 = ((w4u) parcelableSnapshotMutableState.getValue()).mo3284a(fulVar.m20814f()).f92527a;
                weaVar.m38053p0(objM38014P2);
            }
            weaVar.m38058s(false);
            mkk mkkVarMo20295a = frb.f30352a.mo20295a(nw6Var);
            oh2 oh2Var = new oh2();
            oh2Var.f66236c = (fp0) objM38014P2;
            oh2Var.f66237d = q4gVar;
            oh2Var.f66238e = fulVar;
            oh2Var.f66239f = ckgVar;
            oh2Var.f66240g = idtVar;
            oh2Var.f66241h = irrVar;
            oh2Var.f66242i = m47Var;
            oh2Var.f66243j = function1;
            oh2Var.f66244k = i;
            oh2Var.f66245l = z;
            oh2Var.f66246m = i2;
            boolean z3 = i8;
            oh2Var.f66247n = z3;
            map2 = map;
            oh2Var.f66248o = map2;
            ha5.m22059a(mkkVarMo20295a, l55.m28694c(1410587568, oh2Var, weaVar), weaVar, 56);
            z2 = z3;
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            hh2 hh2Var = new hh2();
            hh2Var.f35242c = fulVar;
            hh2Var.f35243d = q4gVar;
            hh2Var.f35244e = irrVar;
            hh2Var.f35245f = function1;
            hh2Var.f35246g = i;
            hh2Var.f35247h = z;
            hh2Var.f35248i = i2;
            hh2Var.f35249j = z2;
            hh2Var.f35250k = map2;
            hh2Var.f35251l = nw6Var;
            hh2Var.f35252m = i4;
            c9lVarM38062v.f8659d = hh2Var;
        }
    }
}
