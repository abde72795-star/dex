package p000;

import android.os.Bundle;
import android.os.RemoteException;
import android.os.SystemClock;
import com.google.android.gms.dynamic.ObjectWrapper;
import com.google.common.util.concurrent.ListenableFuture;
import com.unity3d.ads.metadata.MediationMetaData;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class hd20 implements ly30 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ md20 f35027a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ String f35028b;

    /* JADX INFO: renamed from: c */
    public /* synthetic */ List f35029c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Bundle f35030d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ boolean f35031e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ boolean f35032f;

    /* JADX WARN: Code duplicated, block: B:68:0x004c A[EXC_TOP_SPLITTER, SYNTHETIC] */
    @Override // p000.ly30
    public final ListenableFuture zza() {
        glz glzVarM34448b;
        md20 md20Var = this.f35027a;
        String str = this.f35028b;
        List list = this.f35029c;
        Bundle bundle = this.f35030d;
        boolean z = this.f35031e;
        boolean z2 = this.f35032f;
        nwz nwzVar = new nwz();
        if (z2) {
            if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f1250u2)).booleanValue()) {
                try {
                    glzVarM34448b = md20Var.f60149g.m34448b(str);
                } catch (RemoteException e) {
                    we10.m37964b("Couldn't create RTB adapter : ", e);
                }
            } else {
                u020 u020Var = md20Var.f60148f;
                u020Var.getClass();
                try {
                    u020Var.f87779a.put(str, u020Var.f87780b.m34448b(str));
                } catch (RemoteException e2) {
                    we10.m37964b("Couldn't create RTB adapter : ", e2);
                }
                ConcurrentHashMap concurrentHashMap = u020Var.f87779a;
                glzVarM34448b = concurrentHashMap.containsKey(str) ? (glz) concurrentHashMap.get(str) : null;
            }
        } else {
            glzVarM34448b = md20Var.f60149g.m34448b(str);
        }
        if (glzVarM34448b == null) {
            c4z c4zVar = a5z.f1079k2;
            bry bryVar = bry.f7301e;
            if (!((Boolean) bryVar.f7304c.m39411a(c4zVar)).booleanValue()) {
                throw null;
            }
            int i = c120.f7941g;
            synchronized (c120.class) {
                try {
                    JSONObject jSONObject = new JSONObject();
                    try {
                        jSONObject.put(MediationMetaData.KEY_NAME, str);
                        jSONObject.put("signal_error", "Adapter failed to instantiate");
                        if (((Boolean) bryVar.f7304c.m39411a(a5z.f1182q2)).booleanValue()) {
                            jSONObject.put("signal_error_code", 1);
                        }
                        nwzVar.m31035a(jSONObject);
                    } catch (JSONException unused) {
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        } else {
            fr60.f30317A.getClass();
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            c120 c120Var = new c120("com.google.android.gms.ads.internal.mediation.client.rtb.ISignalsCallback");
            JSONObject jSONObject2 = new JSONObject();
            c120Var.f7943d = jSONObject2;
            c120Var.f7945f = false;
            c120Var.f7942c = nwzVar;
            c120Var.f7944e = jElapsedRealtime;
            try {
                jSONObject2.put("adapter_version", glzVarM34448b.mo20618z1().toString());
                jSONObject2.put("sdk_version", glzVarM34448b.mo20610d().toString());
                jSONObject2.put(MediationMetaData.KEY_NAME, str);
            } catch (RemoteException | NullPointerException | JSONException unused2) {
            }
            c4z c4zVar2 = a5z.f1165p2;
            bry bryVar2 = bry.f7301e;
            if (((Boolean) bryVar2.f7304c.m39411a(c4zVar2)).booleanValue()) {
                ScheduledExecutorService scheduledExecutorService = md20Var.f60144b;
                ld20 ld20Var = new ld20();
                ld20Var.f57136c = c120Var;
                scheduledExecutorService.schedule(ld20Var, ((Long) bryVar2.f7304c.m39411a(a5z.f1044i2)).longValue(), TimeUnit.MILLISECONDS);
            }
            if (z) {
                if (((Boolean) bryVar2.f7304c.m39411a(a5z.f1284w2)).booleanValue()) {
                    ux30 ux30Var = md20Var.f60143a;
                    jd20 jd20Var = new jd20();
                    jd20Var.f44665c = md20Var;
                    jd20Var.f44666d = glzVarM34448b;
                    jd20Var.f44667e = bundle;
                    jd20Var.f44668f = list;
                    jd20Var.f44669g = c120Var;
                    jd20Var.f44670h = nwzVar;
                    ux30Var.m36975f(jd20Var);
                } else {
                    glzVarM34448b.mo20612e2(new ObjectWrapper(md20Var.f60146d), md20Var.f60151i, bundle, (Bundle) list.get(0), md20Var.f60147e.f35710f, c120Var);
                }
            } else {
                synchronized (c120Var) {
                    if (!c120Var.f7945f) {
                        try {
                            if (((Boolean) bryVar2.f7304c.m39411a(a5z.f1182q2)).booleanValue()) {
                                c120Var.f7943d.put("signal_error_code", 0);
                            }
                        } catch (JSONException unused3) {
                        }
                        c120Var.f7942c.m31035a(c120Var.f7943d);
                        c120Var.f7945f = true;
                    }
                }
            }
        }
        return nwzVar;
    }
}
