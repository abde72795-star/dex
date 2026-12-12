package p000;

import androidx.compose.runtime.ParcelableSnapshotMutableFloatState;
import androidx.compose.runtime.ParcelableSnapshotMutableIntState;
import androidx.compose.runtime.ParcelableSnapshotMutableState;
import com.unity3d.services.UnityAdsConstants;
import java.util.List;
import kotlin.collections.CollectionsKt;
import kotlin.coroutines.EmptyCoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.coroutines.CoroutineScope;
import me.zhanghai.android.libarchive.ArchiveEntry;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class ysp {
    /* JADX INFO: renamed from: a */
    public static final void m46201a(srp srpVar, float f, long j, q4g q4gVar, k55 k55Var, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-1716456951);
        int i2 = (weaVar.m38034g(srpVar) ? 4 : 2) | i | (weaVar.m38028d(f) ? 32 : 16) | (weaVar.m38032f(j) ? 256 : 128) | (weaVar.m38034g(q4gVar) ? 2048 : 1024);
        if ((46811 & i2) == 9362 && weaVar.m38002D()) {
            weaVar.m38019X();
        } else {
            weaVar.m38033f0(-156433455);
            boolean z = ((i2 & 112) == 32) | ((i2 & 14) == 4);
            Object objM38014P = weaVar.m38014P();
            if (z || objM38014P == x85.f97140a) {
                objM38014P = new qsp(srpVar, f);
                weaVar.m38053p0(objM38014P);
            }
            weaVar.m38058s(false);
            q4g q4gVarM28662b = l52.m28662b(e5d.m18980a(q4gVar, (Function3) objM38014P), j, xal.f97289a);
            ga1 ga1Var = srpVar.f83797b ? na1.f62900a : na1.f62901b;
            weaVar.m38033f0(693286680);
            ham hamVarM20323b = fam.m20323b(ga1Var, C8055du.f24963k, weaVar, 48);
            weaVar.m38033f0(-1323940314);
            int iHashCode = Long.hashCode(weaVar.f94545U);
            mhj mhjVarM38048n = weaVar.m38048n();
            d85.f23388V8.getClass();
            l4d l4dVar = new l4d();
            l4dVar.f56561c = q4gVarM28662b;
            k55 k55Var2 = new k55(-511438721, l4dVar, true);
            weaVar.m38039i0();
            if (weaVar.f94544T) {
                weaVar.m38046m(u5d.f88199U);
            } else {
                weaVar.m38059s0();
            }
            uat.m36534b(weaVar, hamVarM20323b, c85.f8540e);
            uat.m36534b(weaVar, mhjVarM38048n, c85.f8539d);
            if (weaVar.f94544T || !Intrinsics.areEqual(weaVar.m38014P(), Integer.valueOf(iHashCode))) {
                weaVar.m38053p0(Integer.valueOf(iHashCode));
                weaVar.m38024b(Integer.valueOf(iHashCode), c85.f8541f);
            }
            xjo xjoVar = new xjo();
            xjoVar.f98010a = weaVar;
            k55Var2.invoke(xjoVar, weaVar, 0);
            weaVar.m38033f0(2058660585);
            k55Var.invoke(weaVar, 6);
            weaVar.m38058s(false);
            weaVar.m38058s(true);
            weaVar.m38058s(false);
            weaVar.m38058s(false);
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            c9lVarM38062v.f8659d = new rsp(srpVar, f, j, q4gVar, k55Var, i);
        }
    }

    /* JADX INFO: renamed from: b */
    public static final void m46202b(q4g q4gVar, ftp ftpVar, List list, List list2, float f, long j, k55 k55Var, y85 y85Var, int i) {
        ftp ftpVar2;
        List list3;
        List list4;
        long j2;
        a85 a85Var;
        byte b;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(278312401);
        weaVar.m38032f(j);
        weaVar.m38021Z();
        int i2 = i & 1;
        w85 w85Var = x85.f97140a;
        if (i2 == 0 || weaVar.m38000B()) {
            weaVar.m38033f0(-1372497623);
            weaVar.m38033f0(-1985707360);
            Object objM38014P = weaVar.m38014P();
            Object obj = objM38014P;
            if (objM38014P == w85Var) {
                ftp ftpVar3 = new ftp();
                ftpVar3.f30565a = zro.m46932b(Float.valueOf(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT));
                ftpVar3.f30566b = rro.m34745a(new etp(ftpVar3, (byte) 0));
                ftpVar3.f30567c = new ParcelableSnapshotMutableIntState(0);
                ftpVar3.f30568d = new ParcelableSnapshotMutableFloatState(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                osp ospVar = new osp();
                ospVar.f69723a = zro.m46932b(null);
                ftpVar3.f30569e = ospVar;
                ftpVar3.f30570f = zro.m46932b(new C10948vc(CollectionsKt.m27447t(), CollectionsKt.m27447t()));
                ftpVar3.f30571g = rro.m34745a(new etp(ftpVar3, (byte) 1));
                ftpVar3.f30572h = zro.m46932b(null);
                zsp zspVar = new zsp(ftpVar3);
                xx7 xx7Var = ey7.f28151a;
                tu6 tu6Var = new tu6();
                tu6Var.f87292a = zspVar;
                su6 su6Var = new su6();
                su6Var.f84227a = tu6Var;
                tu6Var.f87293b = su6Var;
                tu6Var.f87294c = new ukg();
                ftpVar3.f30573i = tu6Var;
                weaVar.m38053p0(ftpVar3);
                obj = ftpVar3;
            }
            weaVar.m38058s(false);
            weaVar.m38058s(false);
            ftpVar2 = (ftp) obj;
        } else {
            weaVar.m38019X();
            ftpVar2 = ftpVar;
        }
        weaVar.m38060t();
        weaVar.m38033f0(733328855);
        a93 a93VarM37881e = w83.m37881e(weaVar);
        weaVar.m38033f0(-1323940314);
        int iHashCode = Long.hashCode(weaVar.f94545U);
        mhj mhjVarM38048n = weaVar.m38048n();
        d85.f23388V8.getClass();
        l4d l4dVar = new l4d();
        l4dVar.f56561c = q4gVar;
        k55 k55Var2 = new k55(-511438721, l4dVar, true);
        weaVar.m38039i0();
        boolean z = weaVar.f94544T;
        m5d m5dVar = u5d.f88199U;
        if (z) {
            weaVar.m38046m(m5dVar);
        } else {
            weaVar.m38059s0();
        }
        a85 a85Var2 = c85.f8540e;
        uat.m36534b(weaVar, a93VarM37881e, a85Var2);
        a85 a85Var3 = c85.f8539d;
        uat.m36534b(weaVar, mhjVarM38048n, a85Var3);
        boolean z2 = weaVar.f94544T;
        a85 a85Var4 = c85.f8541f;
        if (z2 || !Intrinsics.areEqual(weaVar.m38014P(), Integer.valueOf(iHashCode))) {
            weaVar.m38053p0(Integer.valueOf(iHashCode));
            weaVar.m38024b(Integer.valueOf(iHashCode), a85Var4);
        }
        xjo xjoVar = new xjo();
        xjoVar.f98010a = weaVar;
        k55Var2.invoke(xjoVar, weaVar, 0);
        weaVar.m38033f0(2058660585);
        weaVar.m38033f0(-671060173);
        float fMo19014z0 = ((m47) weaVar.m38042k(ra5.f77500f)).mo19014z0(f);
        ParcelableSnapshotMutableFloatState parcelableSnapshotMutableFloatState = ftpVar2.f30568d;
        t57 t57Var = ftpVar2.f30571g;
        ParcelableSnapshotMutableState parcelableSnapshotMutableState = ftpVar2.f30572h;
        parcelableSnapshotMutableFloatState.m1039j(fMo19014z0);
        boolean z3 = weaVar.m38042k(ra5.f77505k) == y3d.f99796d;
        weaVar.m38033f0(-1210750595);
        boolean zM38034g = weaVar.m38034g(list2) | weaVar.m38034g(list) | weaVar.m38036h(z3);
        Object objM38014P2 = weaVar.m38014P();
        if (zM38034g || objM38014P2 == w85Var) {
            if (z3) {
                list4 = list;
                list3 = list2;
            } else {
                list3 = list;
                list4 = list2;
            }
            objM38014P2 = new C10948vc(list3, list4);
            weaVar.m38053p0(objM38014P2);
        } else {
            a85Var3 = a85Var3;
        }
        weaVar.m38058s(false);
        ftpVar2.f30570f.setValue((C10948vc) objM38014P2);
        weaVar.m38058s(false);
        if (((srp) parcelableSnapshotMutableState.getValue()) != null) {
            j2 = ((srp) parcelableSnapshotMutableState.getValue()).f83796a.f78909c;
        } else if (ftpVar2.m20798a()) {
            j2 = ((srp) t57Var.getValue()) != null ? ((srp) t57Var.getValue()).f83796a.f78909c : 0L;
        } else {
            j2 = j;
        }
        weaVar.m38033f0(-671059487);
        if (ftpVar2.f30567c.m1040i() == 0) {
            a85Var = a85Var2;
        } else {
            a85Var = a85Var2;
            j2 = ((zs4) ego.m19289a(j2, null, null, weaVar, 0, 14).getValue()).f121885a;
        }
        long j3 = j2;
        weaVar.m38058s(false);
        weaVar.m38033f0(773894976);
        weaVar.m38033f0(-492369756);
        Object objM38014P3 = weaVar.m38014P();
        if (objM38014P3 == w85Var) {
            ta5 ta5Var = new ta5(gd8.m21316g(EmptyCoroutineContext.INSTANCE, weaVar));
            weaVar.m38053p0(ta5Var);
            objM38014P3 = ta5Var;
        }
        byte b2 = 0;
        weaVar.m38058s(false);
        CoroutineScope coroutineScope = ((ta5) objM38014P3).f85766c;
        weaVar.m38058s(false);
        weaVar.m38033f0(-671059136);
        boolean zM38034g2 = weaVar.m38034g(ftpVar2);
        Object objM38014P4 = weaVar.m38014P();
        if (zM38034g2 || objM38014P4 == w85Var) {
            objM38014P4 = new ssp(ftpVar2, b2);
            weaVar.m38053p0(objM38014P4);
        }
        weaVar.m38058s(false);
        q4g q4gVarM20883a = fwh.m20883a(n4g.f62469c, (Function1) objM38014P4);
        weaVar.m38033f0(-671059081);
        boolean zM38034g3 = weaVar.m38034g(ftpVar2);
        Object objM38014P5 = weaVar.m38014P();
        if (zM38034g3 || objM38014P5 == w85Var) {
            b = 1;
            objM38014P5 = new ssp(ftpVar2, b);
            weaVar.m38053p0(objM38014P5);
        } else {
            b = 1;
        }
        Function1 function1 = (Function1) objM38014P5;
        weaVar.m38058s(false);
        erh erhVar = new erh(b);
        erhVar.f27653d = function1;
        q4g q4gVarThen = q4gVarM20883a.then(new prh(function1, erhVar, false));
        weaVar.m38033f0(-671059000);
        boolean zM38034g4 = weaVar.m38034g(ftpVar2);
        Object objM38014P6 = weaVar.m38014P();
        if (zM38034g4 || objM38014P6 == w85Var) {
            objM38014P6 = new ssp(ftpVar2, (byte) 2);
            weaVar.m38053p0(objM38014P6);
        }
        weaVar.m38058s(false);
        q4g q4gVarM38684c = wy7.m38684c(q4gVarThen, new ssp((Function1) objM38014P6, (byte) 3));
        boolean z4 = !((Boolean) ftpVar2.f30566b.getValue()).booleanValue();
        tu6 tu6Var2 = ftpVar2.f30573i;
        usp uspVar = new usp(coroutineScope, ftpVar2, null);
        xab xabVar = new xab(3, null);
        yab yabVar = new yab(0);
        zab zabVar = new zab(uspVar, null);
        tx7 tx7Var = new tx7();
        tx7Var.f87535c = tu6Var2;
        tx7Var.f87536d = z4;
        tx7Var.f87537e = yabVar;
        tx7Var.f87538f = xabVar;
        tx7Var.f87539g = zabVar;
        q4g q4gVarThen2 = q4gVarM38684c.then(tx7Var);
        weaVar.m38033f0(733328855);
        a93 a93VarM37881e2 = w83.m37881e(weaVar);
        weaVar.m38033f0(-1323940314);
        int iHashCode2 = Long.hashCode(weaVar.f94545U);
        mhj mhjVarM38048n2 = weaVar.m38048n();
        l4d l4dVar2 = new l4d();
        l4dVar2.f56561c = q4gVarThen2;
        k55 k55Var3 = new k55(-511438721, l4dVar2, true);
        weaVar.m38039i0();
        if (weaVar.f94544T) {
            weaVar.m38046m(m5dVar);
        } else {
            weaVar.m38059s0();
        }
        uat.m36534b(weaVar, a93VarM37881e2, a85Var);
        uat.m36534b(weaVar, mhjVarM38048n2, a85Var3);
        if (weaVar.f94544T || !Intrinsics.areEqual(weaVar.m38014P(), Integer.valueOf(iHashCode2))) {
            weaVar.m38053p0(Integer.valueOf(iHashCode2));
            weaVar.m38024b(Integer.valueOf(iHashCode2), a85Var4);
        }
        xjo xjoVar2 = new xjo();
        xjoVar2.f98010a = weaVar;
        k55Var3.invoke(xjoVar2, weaVar, 0);
        weaVar.m38033f0(2058660585);
        c93 c93Var = c93.f8622a;
        k55Var.invoke(c93Var, weaVar, 54);
        weaVar.m38058s(false);
        weaVar.m38058s(true);
        weaVar.m38058s(false);
        weaVar.m38058s(false);
        srp srpVar = (srp) parcelableSnapshotMutableState.getValue();
        if (srpVar == null) {
            srpVar = (srp) t57Var.getValue();
        }
        srp srpVar2 = srpVar;
        weaVar.m38033f0(-671058654);
        wea weaVar2 = weaVar;
        if (srpVar2 != null) {
            m46201a(srpVar2, ((Number) ftpVar2.f30565a.getValue()).floatValue(), j3, c93Var.m3729b(), l55.m28693b(weaVar, -626546380, new vsp(srpVar2)), weaVar, ArchiveEntry.AE_IFBLK);
            weaVar2 = weaVar;
        }
        weaVar2.m38058s(false);
        kya kyaVar = (kya) weaVar2.m38042k(ra5.f77503i);
        weaVar2.m38033f0(-1733111004);
        if (ftpVar2.m20798a() && ((srp) parcelableSnapshotMutableState.getValue()) == null) {
            gd8.m21312c(weaVar2, (srp) t57Var.getValue(), new wsp(kyaVar, null));
        }
        weaVar2.m38058s(false);
        weaVar2.m38058s(false);
        weaVar2.m38058s(true);
        weaVar2.m38058s(false);
        weaVar2.m38058s(false);
        c9l c9lVarM38062v = weaVar2.m38062v();
        if (c9lVarM38062v != null) {
            c9lVarM38062v.f8659d = new xsp(q4gVar, ftpVar2, list, list2, f, j, k55Var, i);
        }
    }
}
