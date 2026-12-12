package p000;

import android.content.Context;
import android.os.Bundle;
import android.os.RemoteException;
import com.google.android.gms.ads.internal.client.zzm;
import com.google.android.gms.dynamic.ObjectWrapper;
import com.google.android.gms.internal.ads.zzcfi;
import java.util.ArrayList;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class aqz {

    /* JADX INFO: renamed from: c */
    public static cvz f4592c;

    /* JADX INFO: renamed from: a */
    public final Context f4593a;

    /* JADX INFO: renamed from: b */
    public final in10 f4594b;

    public aqz(Context context, in10 in10Var) {
        this.f4593a = context;
        this.f4594b = in10Var;
    }

    /* JADX INFO: renamed from: a */
    public static cvz m1964a(Context context) {
        cvz cvzVar;
        synchronized (aqz.class) {
            try {
                cvzVar = f4592c;
                if (cvzVar == null) {
                    tiy tiyVar = nly.f63705g.f63707b;
                    yiz yizVar = new yiz();
                    ygx ygxVar = new ygx();
                    ygxVar.f118066b = context;
                    ygxVar.f118067c = yizVar;
                    cvzVar = (cvz) ygxVar.m2985d(context, false);
                    f4592c = cvzVar;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return cvzVar;
    }

    /* JADX INFO: renamed from: b */
    public final void m1965b(yqk yqkVar) {
        cvz cvzVar;
        ObjectWrapper objectWrapper;
        zzm zzmVarM29685a;
        long jCurrentTimeMillis = System.currentTimeMillis();
        Context context = this.f4593a;
        cvz cvzVarM1964a = m1964a(context);
        if (cvzVarM1964a == null) {
            yqkVar.mo587a("Internal Error, query info generator is null.");
            return;
        }
        ObjectWrapper objectWrapper2 = new ObjectWrapper(context);
        in10 in10Var = this.f4594b;
        if (in10Var == null) {
            objectWrapper = objectWrapper2;
            cvzVar = cvzVarM1964a;
            zzmVarM29685a = new zzm(8, -1L, new Bundle(), -1, new ArrayList(), false, -1, false, null, null, null, null, new Bundle(), new Bundle(), new ArrayList(), null, null, false, null, -1, null, new ArrayList(), 60000, null, 0, jCurrentTimeMillis, 0L, -1);
        } else {
            cvzVar = cvzVarM1964a;
            objectWrapper = objectWrapper2;
            in10Var.f38605n = jCurrentTimeMillis;
            zzmVarM29685a = md60.m29685a(context, in10Var);
        }
        try {
            cvzVar.mo2131a1(objectWrapper, new zzcfi(null, "BANNER", null, zzmVarM29685a), new zpz(this, yqkVar));
        } catch (RemoteException unused) {
            yqkVar.mo587a("Internal Error.");
        }
    }
}
