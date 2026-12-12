package p000;

import android.content.Context;
import android.content.res.Resources;
import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import com.google.android.gms.ads.internal.util.client.zzr;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class qvz {

    /* JADX INFO: renamed from: a */
    public Object f76358a;

    /* JADX INFO: renamed from: b */
    public x550 f76359b;

    /* JADX INFO: renamed from: c */
    public awz f76360c;

    /* JADX INFO: renamed from: d */
    public boolean f76361d;

    /* JADX INFO: renamed from: e */
    public Context f76362e;

    /* JADX INFO: renamed from: f */
    public VersionInfoParcel f76363f;

    /* JADX INFO: renamed from: g */
    public String f76364g;

    /* JADX INFO: renamed from: h */
    public f5z f76365h;

    /* JADX INFO: renamed from: i */
    public tf10 f76366i;

    /* JADX INFO: renamed from: j */
    public Boolean f76367j;

    /* JADX INFO: renamed from: k */
    public AtomicInteger f76368k;

    /* JADX INFO: renamed from: l */
    public AtomicInteger f76369l;

    /* JADX INFO: renamed from: m */
    public pvz f76370m;

    /* JADX INFO: renamed from: n */
    public Object f76371n;

    /* JADX INFO: renamed from: o */
    public ListenableFuture f76372o;

    /* JADX INFO: renamed from: p */
    public AtomicBoolean f76373p;

    /* JADX INFO: renamed from: q */
    public AtomicBoolean f76374q;

    /* JADX INFO: renamed from: a */
    public final f5z m34190a() {
        f5z f5zVar;
        synchronized (this.f76358a) {
            f5zVar = this.f76365h;
        }
        return f5zVar;
    }

    /* JADX INFO: renamed from: b */
    public final void m34191b(Context context, VersionInfoParcel versionInfoParcel, tf10 tf10Var) {
        f5z f5zVar;
        synchronized (this.f76358a) {
            try {
                if (!this.f76361d) {
                    this.f76362e = context.getApplicationContext();
                    this.f76363f = versionInfoParcel;
                    fr60.f30317A.f30324g.m2275b(this.f76360c);
                    this.f76359b.m38826k(this.f76362e);
                    fqz.m20703d(this.f76362e, this.f76363f);
                    this.f76366i = tf10Var;
                    c4z c4zVar = a5z.f679N2;
                    bry bryVar = bry.f7301e;
                    if (((Boolean) bryVar.f7304c.m39411a(c4zVar)).booleanValue()) {
                        f5zVar = new f5z();
                    } else {
                        we10.m37963a("CsiReporterFactory: CSI is not enabled. No CSI reporter created.");
                        f5zVar = null;
                    }
                    this.f76365h = f5zVar;
                    if (f5zVar != null) {
                        lwz.m29295a(new mvz(this).mo30892b(), "AppState.registerCsiReporter", iwz.f43473h);
                    }
                    Context context2 = this.f76362e;
                    if (((Boolean) bryVar.f7304c.m39411a(a5z.f686N9)).booleanValue()) {
                        try {
                            ((ConnectivityManager) context2.getSystemService("connectivity")).registerDefaultNetworkCallback(new nvz(this));
                        } catch (RuntimeException e) {
                            int i = we10.f94508b;
                            we10.m37972j("Failed to register network callback", e);
                            this.f76373p.set(true);
                        }
                    }
                    this.f76361d = true;
                    m34197h();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f624Jf)).booleanValue()) {
            return;
        }
        fr60.f30317A.f30320c.m30803E(context, versionInfoParcel.f13589c);
    }

    /* JADX INFO: renamed from: c */
    public final Resources m34192c() {
        if (this.f76363f.f13592f) {
            return this.f76362e.getResources();
        }
        try {
            boolean zBooleanValue = ((Boolean) bry.f7301e.f7304c.m39411a(a5z.f1328yc)).booleanValue();
            Context context = this.f76362e;
            if (zBooleanValue) {
                return om60.m31624a(context).f120005a.getResources();
            }
            om60.m31624a(context).f120005a.getResources();
            return null;
        } catch (zzr e) {
            int i = we10.f94508b;
            we10.m37972j("Cannot load resource from dynamite apk or local jar", e);
            return null;
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m34193d(String str, Throwable th) {
        fqz.m20703d(this.f76362e, this.f76363f).mo20708b(str, th);
    }

    /* JADX INFO: renamed from: e */
    public final void m34194e(String str, Throwable th) {
        fqz.m20703d(this.f76362e, this.f76363f).mo20707a(th, str, ((Double) x7z.f97126f.m32777c()).floatValue());
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0037 A[Catch: all -> 0x0035, TryCatch #0 {all -> 0x0035, blocks: (B:4:0x0007, B:6:0x000b, B:8:0x001d, B:10:0x002d, B:13:0x0037, B:14:0x003e), top: B:19:0x0007 }] */
    /* JADX INFO: renamed from: f */
    public final void m34195f(String str, Throwable th) {
        hqz gqzVar;
        Context context = this.f76362e;
        VersionInfoParcel versionInfoParcel = this.f76363f;
        synchronized (fqz.f30265l) {
            try {
                gqzVar = fqz.f30267n;
                if (gqzVar == null) {
                    c4z c4zVar = a5z.f617J8;
                    bry bryVar = bry.f7301e;
                    if (((Boolean) bryVar.f7304c.m39411a(c4zVar)).booleanValue()) {
                        if (((Boolean) bryVar.f7304c.m39411a(a5z.f600I8)).booleanValue()) {
                            gqzVar = new gqz();
                            fqz.f30267n = gqzVar;
                        } else {
                            gqzVar = new fqz(context, versionInfoParcel);
                            fqz.f30267n = gqzVar;
                        }
                    } else {
                        gqzVar = new gqz();
                        fqz.f30267n = gqzVar;
                    }
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
        gqzVar.mo20708b(str, th);
    }

    /* JADX INFO: renamed from: g */
    public final x550 m34196g() {
        x550 x550Var;
        synchronized (this.f76358a) {
            x550Var = this.f76359b;
        }
        return x550Var;
    }

    /* JADX INFO: renamed from: h */
    public final ListenableFuture m34197h() {
        if (this.f76362e != null) {
            if (!((Boolean) bry.f7301e.f7304c.m39411a(a5z.f816V3)).booleanValue()) {
                synchronized (this.f76371n) {
                    try {
                        ListenableFuture listenableFuture = this.f76372o;
                        if (listenableFuture != null) {
                            return listenableFuture;
                        }
                        hwz hwzVar = iwz.f43466a;
                        ovz ovzVar = new ovz();
                        ovzVar.f70255c = this;
                        ListenableFuture listenableFutureM36976h = hwzVar.m36976h(ovzVar);
                        this.f76372o = listenableFutureM36976h;
                        return listenableFutureM36976h;
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            }
        }
        return xy30.m39308a(new ArrayList());
    }

    /* JADX INFO: renamed from: i */
    public final boolean m34198i(Context context) {
        if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f686N9)).booleanValue()) {
            return this.f76373p.get();
        }
        NetworkInfo activeNetworkInfo = ((ConnectivityManager) context.getSystemService("connectivity")).getActiveNetworkInfo();
        return activeNetworkInfo != null && activeNetworkInfo.isConnected();
    }
}
