package p000;

import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.TuplesKt;
import kotlin.collections.CollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.p037io.ConstantsKt;
import kotlin.text.StringsKt;
import kotlin.text.StringsKt__StringsJVMKt;
import me.zhanghai.android.libarchive.Archive;
import me.zhanghai.android.libarchive.ArchiveEntry;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class dye {
    /* JADX INFO: renamed from: a */
    public static final void m18839a(String str, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(418143887);
        int i2 = (weaVar.m38034g(str) ? 4 : 2) | i;
        if (weaVar.m38016U(i2 & 1, (i2 & 3) != 2)) {
            ipb ipbVarMo2469b = ((gtb) weaVar.m38042k(v65.f91111h)).mo2469b(str, weaVar);
            if (ipbVarMo2469b == null) {
                weaVar.m38031e0(1519478232);
                weaVar.m38058s(false);
            } else {
                weaVar.m38031e0(1519478233);
                yqb.m46159b(ipbVarMo2469b.f42840a, "Image", ipbVarMo2469b.f42841b, ipbVarMo2469b.f42842c, ipbVarMo2469b.f42843d, 1.0f, null, weaVar, 8, 0);
                weaVar.m38058s(false);
            }
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            rxe rxeVar = new rxe((byte) 1);
            rxeVar.f81582d = str;
            c9lVarM38062v.f8659d = rxeVar;
        }
    }

    /* JADX WARN: Code duplicated, block: B:58:0x00c8  */
    /* JADX INFO: renamed from: b */
    public static final void m18840b(String str, InterfaceC8127g interfaceC8127g, gtb gtbVar, m47 m47Var, Function1 function1, y85 y85Var, int i) {
        int i2;
        sio sioVarM35344a;
        Object obj;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(1323501824);
        if ((i & 6) == 0) {
            i2 = (weaVar.m38034g(str) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= weaVar.m38034g(interfaceC8127g) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= (i & ConstantsKt.MINIMUM_BLOCK_SIZE) == 0 ? weaVar.m38034g(gtbVar) : weaVar.m38038i(gtbVar) ? 256 : 128;
        }
        if ((i & ArchiveEntry.AE_IFBLK) == 0) {
            i2 |= weaVar.m38038i(function1) ? 16384 : 8192;
        }
        if (weaVar.m38016U(i2 & 1, (i2 & 8339) != 8338)) {
            int i3 = (i2 >> 3) & 112;
            ipb ipbVarMo2469b = gtbVar.mo2469b(str, weaVar);
            if (ipbVarMo2469b == null) {
                weaVar.m38031e0(643371412);
                weaVar.m38058s(false);
                sioVarM35344a = null;
            } else {
                weaVar.m38031e0(643371413);
                long jMo2468a = gtbVar.mo2468a(ipbVarMo2469b.f42840a, weaVar, i3 | 8);
                weaVar.m38058s(false);
                sioVarM35344a = sio.m35344a(jMo2468a);
            }
            long j = sioVarM35344a != null ? sioVarM35344a.f83035a : 9205357640488583168L;
            if (sio.m35345b(j, 9205357640488583168L)) {
                weaVar.m38031e0(643537666);
                weaVar.m38058s(false);
            } else {
                weaVar.m38031e0(643480006);
                boolean zM38032f = weaVar.m38032f(j) | ((i2 & 57344) == 16384);
                Object objM38014P = weaVar.m38014P();
                if (zM38032f) {
                    uxe uxeVar = new uxe();
                    uxeVar.f90434c = function1;
                    uxeVar.f90435d = j;
                    weaVar.m38053p0(uxeVar);
                    obj = uxeVar;
                } else {
                    obj = objM38014P;
                    if (objM38014P == x85.f97140a) {
                        uxe uxeVar2 = new uxe();
                        uxeVar2.f90434c = function1;
                        uxeVar2.f90435d = j;
                        weaVar.m38053p0(uxeVar2);
                        obj = uxeVar2;
                    }
                }
                gd8.m21315f((Function0) obj, weaVar);
                weaVar.m38058s(false);
            }
            ((nx6) ((cve) weaVar.m38042k(v65.f91116m))).f64734r.invoke(new bve(str, interfaceC8127g, (gye) weaVar.m38042k(v65.f91108e)), weaVar, 0);
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            vxe vxeVar = new vxe((byte) 2);
            vxeVar.f93222h = str;
            vxeVar.f93219e = interfaceC8127g;
            vxeVar.f93218d = gtbVar;
            vxeVar.f93220f = m47Var;
            vxeVar.f93221g = function1;
            vxeVar.f93223i = i;
            c9lVarM38062v.f8659d = vxeVar;
        }
    }

    /* JADX INFO: renamed from: c */
    public static final void m18841c(fp0 fp0Var, InterfaceC8127g interfaceC8127g, q4g q4gVar, irr irrVar, String str, y85 y85Var, int i) {
        int i2;
        fp0 fp0Var2;
        InterfaceC8127g interfaceC8127g2;
        q4g q4gVar2;
        irr irrVar2;
        String str2;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(725010221);
        if ((i & 6) == 0) {
            i2 = (weaVar.m38034g(fp0Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= weaVar.m38034g(interfaceC8127g) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= weaVar.m38034g(q4gVar) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= weaVar.m38034g(irrVar) ? 2048 : 1024;
        }
        if ((i & ArchiveEntry.AE_IFBLK) == 0) {
            i2 |= 8192;
        }
        if ((196608 & i) == 0) {
            i2 |= weaVar.m38034g(str) ? Archive.FORMAT_SHAR : 65536;
        }
        byte b = 0;
        if (weaVar.m38016U(i2 & 1, (74899 & i2) != 74898)) {
            weaVar.m38021Z();
            if ((i & 1) == 0 || weaVar.m38000B()) {
                ((px6) weaVar.m38042k(v65.f91115l)).getClass();
                weaVar.m38031e0(-610790516);
                weaVar.m38058s(false);
            } else {
                weaVar.m38019X();
            }
            int i3 = i2 & (-57345);
            weaVar.m38060t();
            fp0Var2 = fp0Var;
            interfaceC8127g2 = interfaceC8127g;
            q4gVar2 = q4gVar;
            irrVar2 = irrVar;
            str2 = str;
            m18844f(fp0Var2, interfaceC8127g2, q4gVar2, irrVar2, str2, weaVar, (i3 & 14) | ArchiveEntry.AE_IFBLK | (i3 & 112) | (i3 & 896) | (i3 & 7168) | (i3 & Archive.FORMAT_AR));
        } else {
            fp0Var2 = fp0Var;
            interfaceC8127g2 = interfaceC8127g;
            q4gVar2 = q4gVar;
            irrVar2 = irrVar;
            str2 = str;
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            vxe vxeVar = new vxe(b);
            vxeVar.f93218d = fp0Var2;
            vxeVar.f93219e = interfaceC8127g2;
            vxeVar.f93220f = q4gVar2;
            vxeVar.f93221g = irrVar2;
            vxeVar.f93222h = str2;
            vxeVar.f93223i = i;
            c9lVarM38062v.f8659d = vxeVar;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: d */
    public static final void m18842d(String str, InterfaceC8127g interfaceC8127g, q4g q4gVar, irr irrVar, y85 y85Var, int i, int i2) {
        int i3;
        String str2;
        InterfaceC8127g interfaceC8127g2;
        irr irrVar2;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-1766930086);
        if ((i & 6) == 0) {
            i3 = (weaVar.m38034g(str) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= weaVar.m38034g(interfaceC8127g) ? 32 : 16;
        }
        int i4 = i2 & 4;
        if (i4 != 0) {
            i3 |= 384;
        } else if ((i & 384) == 0) {
            i3 |= weaVar.m38034g(q4gVar) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i3 |= weaVar.m38034g(irrVar) ? 2048 : 1024;
        }
        if (weaVar.m38016U(i3 & 1, (i3 & 1171) != 1170)) {
            weaVar.m38021Z();
            if ((i & 1) != 0 && !weaVar.m38000B()) {
                weaVar.m38019X();
            } else if (i4 != 0) {
                q4gVar = n4g.f62469c;
            }
            q4g q4gVar2 = q4gVar;
            weaVar.m38060t();
            str2 = str;
            interfaceC8127g2 = interfaceC8127g;
            irrVar2 = irrVar;
            m18841c(new fp0(str), interfaceC8127g2, q4gVar2, irrVar2, str2, weaVar, (i3 & 8176) | ((i3 << 15) & Archive.FORMAT_AR));
            q4gVar = q4gVar2;
        } else {
            str2 = str;
            interfaceC8127g2 = interfaceC8127g;
            irrVar2 = irrVar;
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            qxe qxeVar = new qxe();
            qxeVar.f76509c = str2;
            qxeVar.f76510d = interfaceC8127g2;
            qxeVar.f76511e = q4gVar;
            qxeVar.f76512f = irrVar2;
            qxeVar.f76513g = i;
            qxeVar.f76514h = i2;
            c9lVarM38062v.f8659d = qxeVar;
        }
    }

    /* JADX INFO: renamed from: e */
    public static final void m18843e(String str, InterfaceC8127g interfaceC8127g, irr irrVar, q4g q4gVar, akb akbVar, ks6 ks6Var, y85 y85Var, int i) {
        int i2;
        String str2;
        InterfaceC8127g interfaceC8127g2;
        irr irrVar2;
        q4g q4gVar2;
        InterfaceC8127g interfaceC8127gM25840a;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(150337670);
        if ((i & 6) == 0) {
            i2 = (weaVar.m38034g(str) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= weaVar.m38034g(interfaceC8127g) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= weaVar.m38034g(irrVar) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= weaVar.m38034g(q4gVar) ? 2048 : 1024;
        }
        if ((i & ArchiveEntry.AE_IFBLK) == 0) {
            i2 |= weaVar.m38034g(akbVar) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i2 |= 65536;
        }
        if (weaVar.m38016U(i2 & 1, (74899 & i2) != 74898)) {
            weaVar.m38021Z();
            if ((i & 1) == 0 || weaVar.m38000B()) {
                ks6Var = ir0.m25665a(weaVar);
            } else {
                weaVar.m38019X();
            }
            int i3 = i2 & (-458753);
            weaVar.m38060t();
            if (akbVar == null || (interfaceC8127gM25840a = AbstractC9712j.m25840a(interfaceC8127g, akbVar)) == null) {
                interfaceC8127gM25840a = interfaceC8127g;
            }
            cp0 cp0Var = new cp0();
            cp0Var.m17305k(irrVar.f43036a);
            kp0.m28335c(cp0Var, str, interfaceC8127gM25840a, ks6Var);
            cp0Var.m17301g();
            str2 = str;
            interfaceC8127g2 = interfaceC8127g;
            irrVar2 = irrVar;
            q4gVar2 = q4gVar;
            m18841c(cp0Var.m17306l(), interfaceC8127g2, q4gVar2, irrVar2, str2, weaVar, (i3 & 112) | ((i3 >> 3) & 896) | ((i3 << 3) & 7168) | ((i3 << 15) & Archive.FORMAT_AR));
        } else {
            str2 = str;
            interfaceC8127g2 = interfaceC8127g;
            irrVar2 = irrVar;
            q4gVar2 = q4gVar;
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            xxe xxeVar = new xxe();
            xxeVar.f99254c = str2;
            xxeVar.f99255d = interfaceC8127g2;
            xxeVar.f99256e = irrVar2;
            xxeVar.f99257f = q4gVar2;
            xxeVar.f99258g = akbVar;
            xxeVar.f99259h = ks6Var;
            xxeVar.f99260i = i;
            c9lVarM38062v.f8659d = xxeVar;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v13 */
    /* JADX WARN: Type inference failed for: r0v7 */
    /* JADX WARN: Type inference failed for: r0v8 */
    /* JADX WARN: Type inference failed for: r2v12, types: [k55] */
    /* JADX WARN: Type inference failed for: r4v13 */
    /* JADX WARN: Type inference failed for: r4v14, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r4v18 */
    /* JADX WARN: Type inference failed for: r6v17, types: [java.lang.Object, zxe] */
    /* JADX WARN: Type inference failed for: r8v5, types: [k55] */
    /* JADX WARN: Type inference failed for: r8v6 */
    /* JADX WARN: Type inference failed for: r8v7 */
    /* JADX WARN: Type inference failed for: r8v8, types: [k55] */
    /* JADX WARN: Type inference failed for: r8v9 */
    /* JADX WARN: Type inference failed for: r9v1, types: [java.lang.Object, wea, y85] */
    /* JADX INFO: renamed from: f */
    public static final void m18844f(fp0 fp0Var, InterfaceC8127g interfaceC8127g, q4g q4gVar, irr irrVar, String str, y85 y85Var, int i) {
        fp0 fp0Var2;
        q4g q4gVar2;
        String str2;
        byte b;
        ?? r8;
        Integer num;
        ?? r4;
        boolean z;
        String str3 = fp0Var.f30092d;
        ?? r9 = (wea) y85Var;
        r9.m38035g0(-531241037);
        int i2 = (i & 6) == 0 ? (r9.m38034g(fp0Var) ? 4 : 2) | i : i;
        if ((i & 48) == 0) {
            i2 |= r9.m38034g(interfaceC8127g) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= r9.m38034g(q4gVar) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= r9.m38034g(irrVar) ? 2048 : 1024;
        }
        if ((i & ArchiveEntry.AE_IFBLK) == 0) {
            i2 |= r9.m38038i(null) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i2 |= r9.m38034g(str) ? Archive.FORMAT_SHAR : 65536;
        }
        if ((1572864 & i) == 0) {
            i2 |= r9.m38034g(null) ? 1048576 : Archive.FORMAT_MTREE;
        }
        if (r9.m38016U(i2 & 1, (599187 & i2) != 599186)) {
            r9.m38021Z();
            if ((i & 1) != 0 && !r9.m38000B()) {
                r9.m38019X();
            }
            r9.m38060t();
            long j = ((mx6) ((ave) r9.m38042k(v65.f91107d))).f61860a;
            jx6 jx6Var = (jx6) r9.m38042k(v65.f91117n);
            gtb gtbVar = (gtb) r9.m38042k(v65.f91111h);
            qx6 qx6Var = (qx6) r9.m38042k(v65.f91112i);
            wtb wtbVar = (wtb) r9.m38042k(v65.f91113j);
            m47 m47Var = (m47) r9.m38042k(ra5.f77500f);
            int i3 = i2;
            lx6 lx6Var = ((kx6) ((jue) r9.m38042k(v65.f91114k))).f56016b;
            Object objM38014P = r9.m38014P();
            Integer num2 = 432;
            Object obj = x85.f97140a;
            if (objM38014P == obj) {
                objM38014P = zro.m46932b(null);
                r9.m38053p0(objM38014P);
            }
            ckg ckgVar = (ckg) objM38014P;
            Object objM38014P2 = r9.m38014P();
            if (objM38014P2 == obj) {
                objM38014P2 = zro.m46932b(sio.m35344a(9205357640488583168L));
                r9.m38053p0(objM38014P2);
            }
            ckg ckgVar2 = (ckg) objM38014P2;
            Object objM38014P3 = r9.m38014P();
            if (objM38014P3 == obj) {
                objM38014P3 = zro.m46931a();
                r9.m38053p0(objM38014P3);
            }
            fso fsoVar = (fso) objM38014P3;
            float fM32692f = p29.m32692f(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, irrVar.f43036a.f87490c, m47Var);
            long j2 = irrVar.f43037b.f75631d;
            if ((j2 & 1095216660480L) != 0) {
                fM32692f = p29.m32692f(fM32692f, j2, m47Var);
            }
            int i4 = i3 & 112;
            boolean z2 = i4 == 32;
            Object objM38014P4 = r9.m38014P();
            Object obj2 = objM38014P4;
            if (z2 || objM38014P4 == obj) {
                ArrayList arrayList = new ArrayList();
                m18847i(arrayList, interfaceC8127g);
                r9.m38053p0(arrayList);
                obj2 = arrayList;
            }
            List list = (List) obj2;
            int i5 = i3 & 14;
            boolean zM38034g = (i4 == 32) | r9.m38034g(qx6Var.f76495a) | (i5 == 4) | r9.m38034g(gtbVar) | r9.m38030e(wtbVar.ordinal()) | r9.m38028d(fM32692f) | r9.m38036h(true) | r9.m38034g(list) | r9.m38034g(m47Var);
            Object objM38014P5 = r9.m38014P();
            if (zM38034g || objM38014P5 == obj) {
                yxe yxeVar = new yxe();
                yxeVar.f119426c = qx6Var;
                yxeVar.f119427d = fp0Var;
                yxeVar.f119428e = interfaceC8127g;
                yxeVar.f119429f = gtbVar;
                yxeVar.f119430g = m47Var;
                yxeVar.f119431h = ckgVar2;
                yxeVar.f119432i = wtbVar;
                yxeVar.f119433j = fsoVar;
                yxeVar.f119434k = fM32692f;
                yxeVar.f119435l = list;
                objM38014P5 = rro.m34745a(yxeVar);
                r9.m38053p0(objM38014P5);
            }
            f7p f7pVar = (f7p) objM38014P5;
            Map map = (Map) ((Pair) f7pVar.getValue()).getFirst();
            List<fs2> list2 = (List) ((Pair) f7pVar.getValue()).getSecond();
            ?? zxeVar = new zxe();
            zxeVar.f122326c = ckgVar2;
            aye ayeVar = new aye();
            ayeVar.f5109c = irrVar;
            ayeVar.f5110d = map;
            ayeVar.f5111e = j;
            ayeVar.f5112f = jx6Var;
            ayeVar.f5113g = ckgVar;
            ?? M28694c = l55.m28694c(10961511, ayeVar, r9);
            boolean zIsEmpty = list2.isEmpty();
            a85 a85Var = c85.f8538c;
            a85 a85Var2 = c85.f8541f;
            a85 a85Var3 = c85.f8539d;
            a85 a85Var4 = c85.f8540e;
            n4g n4gVar = n4g.f62469c;
            m5d m5dVar = u5d.f88199U;
            if (zIsEmpty) {
                r9.m38031e0(757698576);
                if (fp0Var.m20652a(str3.length()).isEmpty()) {
                    q4gVar2 = q4gVar;
                    fp0Var2 = fp0Var;
                    r9.m38031e0(757930952);
                    Object objM38014P6 = r9.m38014P();
                    Object obj3 = objM38014P6;
                    if (objM38014P6 == obj) {
                        txe txeVar = new txe((byte) 2);
                        txeVar.f87554d = ckgVar2;
                        r9.m38053p0(txeVar);
                        obj3 = txeVar;
                    }
                    M28694c.invoke(fp0Var2, zvh.m47003a(q4gVar2, (Function1) obj3), r9, Integer.valueOf(i5 | 384));
                    z = false;
                    r9.m38058s(false);
                } else {
                    r9.m38031e0(757792909);
                    q4gVar2 = q4gVar;
                    q4g q4gVar3 = (q4g) zxeVar.invoke(q4gVar2, r9, Integer.valueOf((i3 >> 6) & 14));
                    m4f m4fVarM37879c = w83.m37879c(C8055du.f24953a, false);
                    int iHashCode = Long.hashCode(r9.f94545U);
                    mhj mhjVarM38048n = r9.m38048n();
                    q4g q4gVarM35839c = t85.m35839c(r9, q4gVar3);
                    d85.f23388V8.getClass();
                    r9.m38039i0();
                    if (r9.f94544T) {
                        r9.m38046m(m5dVar);
                    } else {
                        r9.m38059s0();
                    }
                    uat.m36534b(r9, m4fVarM37879c, a85Var4);
                    uat.m36534b(r9, mhjVarM38048n, a85Var3);
                    dm4.m18448u(iHashCode, r9, a85Var2, r9);
                    uat.m36534b(r9, q4gVarM35839c, a85Var);
                    fp0Var2 = fp0Var;
                    M28694c.invoke(fp0Var2, n4gVar, r9, Integer.valueOf(432 | i5));
                    r9.m38058s(true);
                    z = false;
                    r9.m38058s(false);
                }
                r9.m38058s(z);
                str2 = str;
                b = 1;
            } else {
                q4gVar2 = q4gVar;
                fp0Var2 = fp0Var;
                r9.m38031e0(758191755);
                cve cveVar = (cve) r9.m38042k(v65.f91116m);
                gye gyeVar = (gye) r9.m38042k(v65.f91108e);
                q4g q4gVar4 = (q4g) zxeVar.invoke(q4gVar2, r9, Integer.valueOf((i3 >> 6) & 14));
                dx4 dx4VarM3336a = bx4.m3336a(na1.f62902c, C8055du.f24965m, r9, 0);
                ?? r0 = M28694c;
                int iHashCode2 = Long.hashCode(r9.f94545U);
                mhj mhjVarM38048n2 = r9.m38048n();
                q4g q4gVarM35839c2 = t85.m35839c(r9, q4gVar4);
                d85.f23388V8.getClass();
                r9.m38039i0();
                if (r9.f94544T) {
                    r9.m38046m(m5dVar);
                } else {
                    r9.m38059s0();
                }
                uat.m36534b(r9, dx4VarM3336a, a85Var4);
                uat.m36534b(r9, mhjVarM38048n2, a85Var3);
                dm4.m18448u(iHashCode2, r9, a85Var2, r9);
                uat.m36534b(r9, q4gVarM35839c2, a85Var);
                r9.m38031e0(-476672976);
                int i6 = 0;
                for (fs2 fs2Var : list2) {
                    int i7 = fs2Var.f30421b;
                    InterfaceC8127g interfaceC8127g2 = fs2Var.f30423d;
                    if (i7 > i6) {
                        r9.m38031e0(412548790);
                        ?? r10 = r0;
                        num = num2;
                        r10.invoke(fp0Var2.subSequence(i6, fs2Var.f30421b), n4gVar, r9, num);
                        r4 = 0;
                        r9.m38058s(false);
                        r8 = r10;
                    } else {
                        r8 = r0;
                        num = num2;
                        r4 = 0;
                        r9.m38031e0(412647773);
                        r9.m38058s(false);
                    }
                    if (str == null || interfaceC8127g2 == null) {
                        r9.m38031e0(412849304);
                        m18839a(fs2Var.f30420a, r9, r4);
                        r9.m38058s(r4);
                    } else {
                        r9.m38031e0(412722049);
                        ((nx6) cveVar).f64733q.invoke(new bve(str, interfaceC8127g2, gyeVar), r9, Integer.valueOf((int) r4));
                        r9.m38058s(r4);
                    }
                    i6 = fs2Var.f30422c;
                    num2 = num;
                    r0 = r8;
                }
                str2 = str;
                ?? r11 = r0;
                Integer num3 = num2;
                r9.m38058s(false);
                if (i6 < str3.length()) {
                    r9.m38031e0(-1891451501);
                    r11.invoke(fp0Var2.subSequence(i6, str3.length()), n4gVar, r9, num3);
                    r9.m38058s(false);
                } else {
                    r9.m38031e0(-1891357323);
                    r9.m38058s(false);
                }
                b = 1;
                r9.m38058s(true);
                r9.m38058s(false);
            }
        } else {
            fp0Var2 = fp0Var;
            q4gVar2 = q4gVar;
            str2 = str;
            b = 1;
            r9.m38019X();
        }
        c9l c9lVarM38062v = r9.m38062v();
        if (c9lVarM38062v != null) {
            vxe vxeVar = new vxe(b);
            vxeVar.f93218d = fp0Var2;
            vxeVar.f93219e = interfaceC8127g;
            vxeVar.f93220f = q4gVar2;
            vxeVar.f93221g = irrVar;
            vxeVar.f93222h = str2;
            vxeVar.f93223i = i;
            c9lVarM38062v.f8659d = vxeVar;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r31v0, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r32v1 */
    /* JADX WARN: Type inference failed for: r32v2, types: [java.lang.Throwable, java.util.Map] */
    /* JADX WARN: Type inference failed for: r32v3 */
    /* JADX WARN: Type inference failed for: r6v10, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v11 */
    /* JADX WARN: Type inference failed for: r6v14 */
    /* JADX INFO: renamed from: g */
    public static Map m18845g(fp0 fp0Var, InterfaceC8127g interfaceC8127g, gtb gtbVar, m47 m47Var, long j, wtb wtbVar, Map map, float f, boolean z, List list, txe txeVar, Function2 function2, int i) {
        ?? r32;
        Object objM27447t;
        long jFloatToRawIntBits;
        int iFloatToRawIntBits;
        long jFloatToRawIntBits2;
        long jFloatToRawIntBits3;
        long j2;
        ?? M27355to;
        float f2 = (i & 256) != 0 ? UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT : f;
        List listM27447t = (i & 1024) != 0 ? CollectionsKt.m27447t() : list;
        Function1 function1 = (i & 2048) != 0 ? null : txeVar;
        int length = fp0Var.f30092d.length();
        List list2 = fp0Var.f30091c;
        int i2 = 0;
        if (list2 != null) {
            ArrayList arrayList = new ArrayList(list2.size());
            int size = list2.size();
            int i3 = 0;
            while (i3 < size) {
                dp0 dp0Var = (dp0) list2.get(i3);
                Object obj = dp0Var.f24526a;
                int i4 = dp0Var.f24528c;
                int i5 = dp0Var.f24527b;
                if ((obj instanceof xdp) && jp0.m26538b(i2, length, i5, i4)) {
                    arrayList.add(new dp0(((xdp) dp0Var.f24526a).f97680b, dp0Var.f24529d, i5, i4));
                }
                i3++;
                i2 = 0;
            }
            r32 = 0;
            objM27447t = arrayList;
        } else {
            r32 = 0;
            objM27447t = CollectionsKt.m27447t();
        }
        ArrayList arrayList2 = new ArrayList();
        for (Object obj2 : (Iterable) objM27447t) {
            if (StringsKt__StringsJVMKt.startsWith$default((String) ((dp0) obj2).f24526a, "MARKDOWN_IMAGE_URL_", false, 2, null)) {
                arrayList2.add(obj2);
            }
        }
        List listSortedWith = CollectionsKt.sortedWith(arrayList2, new cye((byte) 1));
        int i6 = 0;
        for (Object obj3 : listSortedWith) {
            int i7 = i6 + 1;
            if (i6 < 0) {
                CollectionsKt.throwIndexOverflow();
                throw r32;
            }
            dp0 dp0Var2 = (dp0) obj3;
            String strRemovePrefix = StringsKt.removePrefix((String) dp0Var2.f24526a, (CharSequence) "MARKDOWN_IMAGE_URL_");
            if (m18846h(map, z, f2, strRemovePrefix) && function1 != null) {
                int i8 = dp0Var2.f24527b;
                int i9 = dp0Var2.f24528c;
                InterfaceC8127g interfaceC8127g2 = (InterfaceC8127g) CollectionsKt.getOrNull(listM27447t, i6);
                fs2 fs2Var = new fs2();
                fs2Var.f30420a = strRemovePrefix;
                fs2Var.f30421b = i8;
                fs2Var.f30422c = i9;
                fs2Var.f30423d = interfaceC8127g2;
                function1.invoke(fs2Var);
            }
            i6 = i7;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Object obj4 : listSortedWith) {
            String str = (String) ((dp0) obj4).f24526a;
            Object objM36358u = linkedHashMap.get(str);
            if (objM36358u == null) {
                objM36358u = u3a.m36358u(str, linkedHashMap);
            }
            ((List) objM36358u).add(obj4);
        }
        ArrayList arrayList3 = new ArrayList();
        Iterator it = linkedHashMap.entrySet().iterator();
        while (it.hasNext()) {
            String str2 = (String) ((Map.Entry) it.next()).getKey();
            String strRemovePrefix2 = StringsKt.removePrefix(str2, (CharSequence) "MARKDOWN_IMAGE_URL_");
            if (m18846h(map, z, f2, strRemovePrefix2)) {
                M27355to = r32;
            } else {
                sio sioVar = (sio) map.get(strRemovePrefix2);
                long j3 = sioVar != null ? sioVar.f83035a : 9205357640488583168L;
                if (j == 9205357640488583168L) {
                    j2 = 4848124999993131008L;
                } else {
                    if (j3 == 9205357640488583168L) {
                        float fMin = Math.min(200.0f, Math.min(m47Var.mo19004K(Float.intBitsToFloat((int) (j & 4294967295L))), m47Var.mo19004K(Float.intBitsToFloat((int) (j >> 32)))));
                        jFloatToRawIntBits = Float.floatToRawIntBits(fMin);
                        iFloatToRawIntBits = Float.floatToRawIntBits(fMin);
                    } else {
                        float fMo19004K = m47Var.mo19004K(Float.intBitsToFloat((int) (j3 >> 32)));
                        float fMo19004K2 = m47Var.mo19004K(Float.intBitsToFloat((int) (j3 & 4294967295L)));
                        float fMo19004K3 = m47Var.mo19004K(Float.intBitsToFloat((int) (j >> 32)));
                        float fMin2 = Math.min(fMo19004K2, m47Var.mo19004K(Float.intBitsToFloat((int) (j & 4294967295L))));
                        int iOrdinal = wtbVar.ordinal();
                        if (iOrdinal == 0) {
                            fMo19004K3 = Math.min(fMo19004K, fMo19004K3);
                        } else if (iOrdinal != 1) {
                            khv.m27169a();
                            return r32;
                        }
                        if (fMo19004K3 < fMo19004K || fMin2 < fMo19004K2) {
                            int iOrdinal2 = wtbVar.ordinal();
                            if (iOrdinal2 == 0) {
                                float fMin3 = Math.min(fMo19004K3 / fMo19004K, fMin2 / fMo19004K2);
                                long jFloatToRawIntBits4 = (((long) Float.floatToRawIntBits(fMo19004K2)) & 4294967295L) | (((long) Float.floatToRawIntBits(fMo19004K)) << 32);
                                float fIntBitsToFloat = Float.intBitsToFloat((int) (jFloatToRawIntBits4 >> 32)) * fMin3;
                                float fIntBitsToFloat2 = Float.intBitsToFloat((int) (jFloatToRawIntBits4 & 4294967295L)) * fMin3;
                                jFloatToRawIntBits = Float.floatToRawIntBits(fIntBitsToFloat);
                                iFloatToRawIntBits = Float.floatToRawIntBits(fIntBitsToFloat2);
                            } else {
                                if (iOrdinal2 != 1) {
                                    khv.m27169a();
                                    return r32;
                                }
                                float f3 = (fMo19004K3 / fMo19004K) * fMo19004K2;
                                jFloatToRawIntBits = Float.floatToRawIntBits(fMo19004K3);
                                iFloatToRawIntBits = Float.floatToRawIntBits(f3);
                            }
                        } else {
                            int iOrdinal3 = wtbVar.ordinal();
                            if (iOrdinal3 == 0) {
                                jFloatToRawIntBits2 = ((long) Float.floatToRawIntBits(fMo19004K3)) << 32;
                                jFloatToRawIntBits3 = ((long) Float.floatToRawIntBits(fMin2)) & 4294967295L;
                            } else {
                                if (iOrdinal3 != 1) {
                                    khv.m27169a();
                                    return r32;
                                }
                                float f4 = (fMo19004K3 / fMo19004K) * fMo19004K2;
                                jFloatToRawIntBits = Float.floatToRawIntBits(fMo19004K3);
                                iFloatToRawIntBits = Float.floatToRawIntBits(f4);
                            }
                            j2 = jFloatToRawIntBits2 | jFloatToRawIntBits3;
                        }
                    }
                    long j4 = iFloatToRawIntBits;
                    jFloatToRawIntBits2 = jFloatToRawIntBits << 32;
                    jFloatToRawIntBits3 = j4 & 4294967295L;
                    j2 = jFloatToRawIntBits2 | jFloatToRawIntBits3;
                }
                spj spjVar = new spj(m47Var.mo19007Z(Float.intBitsToFloat((int) (j2 >> 32))), m47Var.mo19007Z(Float.intBitsToFloat((int) (j2 & 4294967295L))), 3);
                wxe wxeVar = new wxe();
                wxeVar.f96137c = interfaceC8127g;
                wxeVar.f96138d = gtbVar;
                wxeVar.f96139e = m47Var;
                wxeVar.f96140f = function2;
                wxeVar.f96141g = strRemovePrefix2;
                M27355to = TuplesKt.m27355to(str2, new xac(spjVar, new k55(998061723, wxeVar, true)));
            }
            if (M27355to != 0) {
                arrayList3.add(M27355to);
            }
        }
        return MapsKt.toMap(arrayList3);
    }

    /* JADX INFO: renamed from: h */
    public static final boolean m18846h(Map map, boolean z, float f, String str) {
        sio sioVar = (sio) map.get(str);
        long j = sioVar != null ? sioVar.f83035a : 9205357640488583168L;
        return z && f > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT && j != 9205357640488583168L && Float.intBitsToFloat((int) (4294967295L & j)) > f * 1.5f;
    }

    /* JADX INFO: renamed from: i */
    public static final void m18847i(ArrayList arrayList, InterfaceC8127g interfaceC8127g) {
        if (Intrinsics.areEqual(((AbstractC8233i) interfaceC8127g).f36800a, kve.f55866u)) {
            arrayList.add(interfaceC8127g);
        }
        Iterator it = interfaceC8127g.getChildren().iterator();
        while (it.hasNext()) {
            m18847i(arrayList, (InterfaceC8127g) it.next());
        }
    }
}
