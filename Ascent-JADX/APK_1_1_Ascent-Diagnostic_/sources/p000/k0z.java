package p000;

import android.content.Context;
import android.os.RemoteException;
import com.google.android.gms.ads.internal.client.zzr;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class k0z {

    /* JADX INFO: renamed from: a */
    public bhz f46632a;

    /* JADX INFO: renamed from: b */
    public final Context f46633b;

    /* JADX INFO: renamed from: c */
    public final String f46634c;

    /* JADX INFO: renamed from: d */
    public final in10 f46635d;

    /* JADX INFO: renamed from: e */
    public final zj10 f46636e;

    /* JADX INFO: renamed from: f */
    public final yiz f46637f = new yiz();

    public k0z(Context context, String str, in10 in10Var, zj10 zj10Var) {
        this.f46633b = context;
        this.f46634c = str;
        this.f46635d = in10Var;
        this.f46636e = zj10Var;
    }

    /* JADX INFO: renamed from: a */
    public final void m26807a() {
        try {
            long jCurrentTimeMillis = System.currentTimeMillis();
            zzr zzrVarM8870d = zzr.m8870d();
            tiy tiyVar = nly.f63705g.f63707b;
            Context context = this.f46633b;
            String str = this.f46634c;
            yiz yizVar = this.f46637f;
            eyx eyxVar = new eyx();
            eyxVar.f28175b = context;
            eyxVar.f28176c = zzrVarM8870d;
            eyxVar.f28177d = str;
            eyxVar.f28178e = yizVar;
            eyxVar.f28179f = tiyVar;
            bhz bhzVar = (bhz) eyxVar.m2985d(context, false);
            this.f46632a = bhzVar;
            if (bhzVar != null) {
                in10 in10Var = this.f46635d;
                in10Var.f38605n = jCurrentTimeMillis;
                zj10 zj10Var = this.f46636e;
                rzy rzyVar = new rzy();
                rzyVar.f81808c = zj10Var;
                rzyVar.f81809d = str;
                bhzVar.mo2845B4(rzyVar);
                this.f46632a.mo2849E3(md60.m29685a(context, in10Var));
            }
        } catch (RemoteException e) {
            we10.m37974l("#007 Could not call remote method.", e);
        }
    }
}
