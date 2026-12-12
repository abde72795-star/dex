package p000;

import android.content.Context;
import android.os.Build;
import android.os.RemoteException;
import com.google.android.gms.internal.ads.zzbyi;
import java.util.AbstractCollection;
import java.util.Collection;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class lt20 implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ mt20 f58661c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ vs20 f58662d;

    @Override // java.lang.Runnable
    public final void run() {
        zzbyi zzbyiVar;
        mt20 mt20Var = this.f58661c;
        vs20 vs20Var = this.f58662d;
        synchronized (mt20.f61558n) {
            try {
                if (!mt20Var.f61568k) {
                    mt20Var.f61568k = true;
                    if (mt20.m30176a()) {
                        try {
                            nm60 nm60Var = fr60.f30317A.f30320c;
                            mt20Var.f61563f = nm60.m30769M(mt20Var.f61560c);
                        } catch (RemoteException | RuntimeException e) {
                            fr60.f30317A.f30325h.m34193d("CuiMonitor.gettingAppIdFromManifest", e);
                        }
                        wqa wqaVar = wqa.f95531b;
                        Context context = mt20Var.f61560c;
                        wqaVar.getClass();
                        mt20Var.f61564g = csa.m17395a(context);
                        d4z d4zVar = a5z.f998fa;
                        bry bryVar = bry.f7301e;
                        int iIntValue = ((Integer) bryVar.f7304c.m39411a(d4zVar)).intValue();
                        if (((Boolean) bryVar.f7304c.m39411a(a5z.f469Ad)).booleanValue()) {
                            long j = iIntValue;
                            iwz.f43469d.scheduleWithFixedDelay(mt20Var, j, j, TimeUnit.MILLISECONDS);
                        } else {
                            long j2 = iIntValue;
                            iwz.f43469d.scheduleAtFixedRate(mt20Var, j2, j2, TimeUnit.MILLISECONDS);
                        }
                        if (((Boolean) bryVar.f7304c.m39411a(a5z.f1105la)).booleanValue()) {
                            mt20Var.f61567j.m39409a();
                        }
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        if (mt20.m30176a() && vs20Var != null) {
            synchronized (mt20.f61557m) {
                try {
                    qt20 qt20Var = mt20Var.f61562e;
                    int iM36142A = ((tt20) qt20Var.f90105d).m36142A();
                    d4z d4zVar2 = a5z.f1016ga;
                    bry bryVar2 = bry.f7301e;
                    if (iM36142A >= ((Integer) bryVar2.f7304c.m39411a(d4zVar2)).intValue()) {
                        return;
                    }
                    nt20 nt20VarM33411C = pt20.m33411C();
                    int i = vs20Var.f92801m;
                    nt20VarM33411C.m36906c();
                    ((pt20) nt20VarM33411C.f90105d).m33435Y(i);
                    boolean z = vs20Var.f92790b;
                    nt20VarM33411C.m36906c();
                    ((pt20) nt20VarM33411C.f90105d).m33414D(z);
                    long j3 = vs20Var.f92789a;
                    nt20VarM33411C.m36906c();
                    ((pt20) nt20VarM33411C.f90105d).m33415E(j3);
                    nt20VarM33411C.m36906c();
                    ((pt20) nt20VarM33411C.f90105d).m33436Z();
                    String str = mt20Var.f61561d.f13589c;
                    nt20VarM33411C.m36906c();
                    ((pt20) nt20VarM33411C.f90105d).m33417G(str);
                    String str2 = mt20Var.f61563f;
                    nt20VarM33411C.m36906c();
                    ((pt20) nt20VarM33411C.f90105d).m33418H(str2);
                    String str3 = Build.VERSION.RELEASE;
                    nt20VarM33411C.m36906c();
                    ((pt20) nt20VarM33411C.f90105d).m33419I(str3);
                    int i2 = Build.VERSION.SDK_INT;
                    nt20VarM33411C.m36906c();
                    ((pt20) nt20VarM33411C.f90105d).m33420J(i2);
                    int i3 = vs20Var.f92803o;
                    nt20VarM33411C.m36906c();
                    ((pt20) nt20VarM33411C.f90105d).m33412A(i3);
                    int i4 = vs20Var.f92791c;
                    nt20VarM33411C.m36906c();
                    ((pt20) nt20VarM33411C.f90105d).m33422L(i4);
                    long j4 = mt20Var.f61564g;
                    nt20VarM33411C.m36906c();
                    ((pt20) nt20VarM33411C.f90105d).m33423M(j4);
                    byte b = vs20Var.f92802n;
                    nt20VarM33411C.m36906c();
                    ((pt20) nt20VarM33411C.f90105d).m33413B(b);
                    String str4 = vs20Var.f92792d;
                    nt20VarM33411C.m36906c();
                    ((pt20) nt20VarM33411C.f90105d).m33424N(str4);
                    String str5 = vs20Var.f92793e;
                    nt20VarM33411C.m36906c();
                    ((pt20) nt20VarM33411C.f90105d).m33425O(str5);
                    String str6 = vs20Var.f92794f;
                    nt20VarM33411C.m36906c();
                    ((pt20) nt20VarM33411C.f90105d).m33426P(str6);
                    gb10 gb10VarM22127b = mt20Var.f61565h.m22127b(vs20Var.f92794f);
                    String string = (gb10VarM22127b == null || (zzbyiVar = gb10VarM22127b.f32097b) == null) ? "" : zzbyiVar.toString();
                    nt20VarM33411C.m36906c();
                    ((pt20) nt20VarM33411C.f90105d).m33427Q(string);
                    String str7 = vs20Var.f92795g;
                    nt20VarM33411C.m36906c();
                    ((pt20) nt20VarM33411C.f90105d).m33428R(str7);
                    int i5 = vs20Var.f92796h;
                    nt20VarM33411C.m36906c();
                    ((pt20) nt20VarM33411C.f90105d).m33432V(i5);
                    String str8 = vs20Var.f92799k;
                    nt20VarM33411C.m36906c();
                    ((pt20) nt20VarM33411C.f90105d).m33431U(str8);
                    String str9 = vs20Var.f92797i;
                    nt20VarM33411C.m36906c();
                    ((pt20) nt20VarM33411C.f90105d).m33429S(str9);
                    String str10 = vs20Var.f92798j;
                    nt20VarM33411C.m36906c();
                    ((pt20) nt20VarM33411C.f90105d).m33430T(str10);
                    long j5 = vs20Var.f92800l;
                    nt20VarM33411C.m36906c();
                    ((pt20) nt20VarM33411C.f90105d).m33416F(j5);
                    if (((Boolean) bryVar2.f7304c.m39411a(a5z.f1087ka)).booleanValue()) {
                        Collection collection = mt20Var.f61566i;
                        nt20VarM33411C.m36906c();
                        ((pt20) nt20VarM33411C.f90105d).m33421K((AbstractCollection) collection);
                    }
                    if (((Boolean) bryVar2.f7304c.m39411a(a5z.f1105la)).booleanValue()) {
                        y400 y400Var = mt20Var.f61567j;
                        bx40 bx40Var = y400Var.f99837b;
                        String str11 = y400Var.f99836a;
                        if (bx40Var != null) {
                            nt20VarM33411C.m36906c();
                            ((pt20) nt20VarM33411C.f90105d).m33433W(bx40Var);
                        }
                        if (str11 != null) {
                            nt20VarM33411C.m36906c();
                            ((pt20) nt20VarM33411C.f90105d).m33434X(str11);
                        }
                    }
                    rt20 rt20VarM35507A = st20.m35507A();
                    rt20VarM35507A.m36906c();
                    ((st20) rt20VarM35507A.f90105d).m35508B((pt20) nt20VarM33411C.m36907d());
                    qt20Var.m36906c();
                    ((tt20) qt20Var.f90105d).m36143C((st20) rt20VarM35507A.m36907d());
                } catch (Throwable th2) {
                    throw th2;
                }
            }
        }
    }
}
