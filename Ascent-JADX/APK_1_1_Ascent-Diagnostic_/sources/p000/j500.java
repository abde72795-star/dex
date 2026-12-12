package p000;

import android.content.Context;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Set;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class j500 implements o250 {

    /* JADX INFO: renamed from: a */
    public g500 f44054a;

    @Override // p000.z250
    public final Object zzb() {
        int i;
        b830 b830Var;
        g500 g500Var = this.f44054a;
        Context context = g500Var.f31600b;
        VersionInfoParcel versionInfoParcel = g500Var.f31599a;
        f500 f500Var = new f500();
        f500Var.f28669c = context;
        d4z d4zVar = a5z.f595I3;
        bry bryVar = bry.f7301e;
        int iIntValue = ((Integer) bryVar.f7304c.m39411a(d4zVar)).intValue();
        if (iIntValue != 1) {
            i = 3;
            if (iIntValue != 2 && iIntValue == 3) {
                i = 4;
            }
        } else {
            i = 2;
        }
        r830 r830VarM39473E = y830.m39473E();
        float fFloatValue = ((Float) bryVar.f7304c.m39411a(a5z.f697O3)).floatValue();
        r830VarM39473E.m36906c();
        ((y830) r830VarM39473E.f90105d).m39479G(fFloatValue);
        y830 y830Var = (y830) r830VarM39473E.m36907d();
        z830 z830VarM384H = a930.m384H();
        boolean zBooleanValue = ((Boolean) bryVar.f7304c.m39411a(a5z.f714P3)).booleanValue();
        z830VarM384H.m36906c();
        ((a930) z830VarM384H.f90105d).m393J(zBooleanValue);
        long jLongValue = ((Long) bryVar.f7304c.m39411a(a5z.f748R3)).longValue();
        z830VarM384H.m36906c();
        ((a930) z830VarM384H.f90105d).m394K(jLongValue);
        a930 a930Var = (a930) z830VarM384H.m36907d();
        c830 c830VarM18038k0 = d830.m18038k0();
        c830VarM18038k0.m36906c();
        ((d830) c830VarM18038k0.f90105d).m18051M(i);
        String str = versionInfoParcel.f13589c;
        c830VarM18038k0.m36906c();
        ((d830) c830VarM18038k0.f90105d).m18040B(str);
        c830VarM18038k0.m36906c();
        ((d830) c830VarM18038k0.f90105d).m18052N();
        boolean zBooleanValue2 = ((Boolean) bryVar.f7304c.m39411a(a5z.f1166p3)).booleanValue();
        c830VarM18038k0.m36906c();
        ((d830) c830VarM18038k0.f90105d).m18075l0(zBooleanValue2);
        boolean zBooleanValue3 = ((Boolean) bryVar.f7304c.m39411a(a5z.f765S3)).booleanValue();
        c830VarM18038k0.m36906c();
        ((d830) c830VarM18038k0.f90105d).m18076m0(zBooleanValue3);
        boolean zBooleanValue4 = ((Boolean) bryVar.f7304c.m39411a(a5z.f782T3)).booleanValue();
        c830VarM18038k0.m36906c();
        ((d830) c830VarM18038k0.f90105d).m18039A(zBooleanValue4);
        boolean z = ((Integer) bryVar.f7304c.m39411a(a5z.f544F3)).intValue() == -1;
        c830VarM18038k0.m36906c();
        ((d830) c830VarM18038k0.f90105d).m18046H(z);
        long jIntValue = ((Integer) bryVar.f7304c.m39411a(a5z.f578H3)).intValue();
        c830VarM18038k0.m36906c();
        ((d830) c830VarM18038k0.f90105d).m18045G(jIntValue);
        long jLongValue2 = ((Long) bryVar.f7304c.m39411a(a5z.f731Q3)).longValue();
        c830VarM18038k0.m36906c();
        ((d830) c830VarM18038k0.f90105d).m18043E(jLongValue2);
        long jIntValue2 = ((Integer) bryVar.f7304c.m39411a(a5z.f561G3)).intValue();
        c830VarM18038k0.m36906c();
        ((d830) c830VarM18038k0.f90105d).m18042D(jIntValue2);
        c830VarM18038k0.m36906c();
        ((d830) c830VarM18038k0.f90105d).m18041C(y830Var);
        c830VarM18038k0.m36906c();
        ((d830) c830VarM18038k0.f90105d).m18044F(a930Var);
        boolean zBooleanValue5 = ((Boolean) bryVar.f7304c.m39411a(a5z.f1286w4)).booleanValue();
        c830VarM18038k0.m36906c();
        ((d830) c830VarM18038k0.f90105d).m18047I(zBooleanValue5);
        d830 d830Var = (d830) c830VarM18038k0.m36907d();
        hwz hwzVar = iwz.f43466a;
        synchronized (b830.f5804b) {
            try {
                b830Var = b830.f5805c;
                if (b830Var == null) {
                    b830Var = new b830(context, hwzVar, d830Var);
                    b830.f5805c = b830Var;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        f500Var.f28670d = b830Var;
        ga30 ga30Var = b830Var.f5806a.f120254a;
        synchronized (ga30Var) {
            try {
                if (ga30Var.f31991e != null) {
                    return f500Var;
                }
                Set set = (Set) ga30Var.f31988b.zzb();
                ArrayList arrayList = new ArrayList(set.size());
                Iterator it = set.iterator();
                while (it.hasNext()) {
                    arrayList.add(((ea30) it.next()).zza());
                }
                vm30 vm30Var = (vm30) ga30Var.f31990d.zzb();
                wx30 wx30VarM39316i = xy30.m39316i(new ny30(ks30.m28393t(arrayList), true), fa30.f28952a, ga30Var.f31989c);
                vm30Var.m37367e(2, wx30VarM39316i);
                ga30Var.f31991e = wx30VarM39316i;
                Iterator it2 = ((Set) ga30Var.f31987a.zzb()).iterator();
                while (it2.hasNext()) {
                    ((ea30) it2.next()).zza();
                }
                if (ga30Var.f31991e != null) {
                    return f500Var;
                }
                throw null;
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }
}
