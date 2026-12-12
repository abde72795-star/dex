package p000;

import android.content.Context;
import android.os.Binder;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.internal.ads.zzcbv;
import com.google.android.gms.internal.ads.zzehp;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class jn10 implements fc2, gc2 {

    /* JADX INFO: renamed from: c */
    public final nwz f45486c = new nwz();

    /* JADX INFO: renamed from: d */
    public final Object f45487d = new Object();

    /* JADX INFO: renamed from: e */
    public boolean f45488e = false;

    /* JADX INFO: renamed from: f */
    public boolean f45489f = false;

    /* JADX INFO: renamed from: g */
    public zzcbv f45490g;

    /* JADX INFO: renamed from: h */
    public jqz f45491h;

    /* JADX INFO: renamed from: c */
    public static void m26477c(Context context, nwz nwzVar, hwz hwzVar) {
        if (((Boolean) w6z.f94060j.m32777c()).booleanValue() || ((Boolean) w6z.f94058h.m32777c()).booleanValue()) {
            zm10 zm10Var = new zm10();
            zm10Var.f121434a = context;
            xy30.m39317j(nwzVar, zm10Var, hwzVar);
        }
    }

    @Override // p000.gc2
    /* JADX INFO: renamed from: a */
    public void mo712a(ConnectionResult connectionResult) {
        int i = we10.f94508b;
        we10.m37966d("Disconnected from remote ad request service.");
        this.f45486c.m31036b(new zzehp(1));
    }

    /* JADX INFO: renamed from: b */
    public final void m26478b() {
        synchronized (this.f45487d) {
            try {
                this.f45489f = true;
                if (this.f45491h.m26160p() || this.f45491h.m26161q()) {
                    this.f45491h.m26152c();
                }
                Binder.flushPendingCommands();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // p000.fc2
    public void onConnectionSuspended(int i) {
        int i2 = we10.f94508b;
        we10.m37966d("Cannot connect to remote service, fallback to local instance.");
    }
}
