package p000;

import android.content.Context;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ohz {

    /* JADX INFO: renamed from: a */
    public Object f66329a;

    /* JADX INFO: renamed from: b */
    public Context f66330b;

    /* JADX INFO: renamed from: c */
    public String f66331c;

    /* JADX INFO: renamed from: d */
    public VersionInfoParcel f66332d;

    /* JADX INFO: renamed from: e */
    public mt20 f66333e;

    /* JADX INFO: renamed from: f */
    public nhz f66334f;

    /* JADX INFO: renamed from: g */
    public byte f66335g;

    /* JADX INFO: renamed from: a */
    public final nhz m31431a() {
        ss20 ss20VarM35495d = ss20.m35495d(6, this.f66330b);
        ss20VarM35495d.zza();
        nhz nhzVar = new nhz();
        nhzVar.f63352c = new Object();
        nhzVar.f63353d = false;
        nhzVar.f63354e = 0;
        we10.m37963a("loadJavascriptEngine > Before UI_THREAD_EXECUTOR");
        hwz hwzVar = iwz.f43471f;
        ehz ehzVar = new ehz();
        ehzVar.f26779c = this;
        ehzVar.f26780d = nhzVar;
        hwzVar.execute(ehzVar);
        we10.m37963a("loadNewJavascriptEngine: Promise created");
        mgz mgzVar = new mgz();
        mgzVar.f60438a = nhzVar;
        mgzVar.f60439b = ss20VarM35495d;
        mgzVar.f60440c = this;
        ngz ngzVar = new ngz();
        ngzVar.f63284a = nhzVar;
        ngzVar.f63285b = ss20VarM35495d;
        ngzVar.f63286c = this;
        nhzVar.m36968a(mgzVar, ngzVar);
        return nhzVar;
    }

    /* JADX INFO: renamed from: b */
    public final ihz m31432b() {
        we10.m37963a("getEngine: Trying to acquire lock");
        Object obj = this.f66329a;
        synchronized (obj) {
            try {
                we10.m37963a("getEngine: Lock acquired");
                we10.m37963a("refreshIfDestroyed: Trying to acquire lock");
                synchronized (obj) {
                    try {
                        we10.m37963a("refreshIfDestroyed: Lock acquired");
                        nhz nhzVar = this.f66334f;
                        if (nhzVar != null && this.f66335g == 0) {
                            pgz pgzVar = new pgz();
                            pgzVar.f72134a = this;
                            nhzVar.m36968a(pgzVar, qgz.f75012a);
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
        we10.m37963a("refreshIfDestroyed: Lock released");
        nhz nhzVar2 = this.f66334f;
        if (nhzVar2 != null && nhzVar2.f90400b.get() != -1) {
            byte b = this.f66335g;
            if (b == 0) {
                we10.m37963a("getEngine (NO_UPDATE): Lock released");
                return this.f66334f.m30671d();
            }
            if (b != 1) {
                we10.m37963a("getEngine (UPDATING): Lock released");
                return this.f66334f.m30671d();
            }
            this.f66335g = (byte) 2;
            m31431a();
            we10.m37963a("getEngine (PENDING_UPDATE): Lock released");
            return this.f66334f.m30671d();
        }
        this.f66335g = (byte) 2;
        this.f66334f = m31431a();
        we10.m37963a("getEngine (NULL or REJECTED): Lock released");
        return this.f66334f.m30671d();
    }
}
