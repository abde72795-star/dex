package p000;

import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import com.google.android.datatransport.runtime.synchronization.SynchronizationException;
import java.util.Objects;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class vct implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ cdt f91544c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ tr1 f91545d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ int f91546e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ Runnable f91547f;

    @Override // java.lang.Runnable
    public final void run() {
        cdt cdtVar = this.f91544c;
        tr1 tr1Var = this.f91545d;
        int i = this.f91546e;
        Runnable runnable = this.f91547f;
        gcm gcmVar = cdtVar.f8959f;
        byte b = 1;
        try {
            gcm gcmVar2 = cdtVar.f8956c;
            Objects.requireNonNull(gcmVar2);
            wct wctVar = new wct(b);
            wctVar.f94425b = gcmVar2;
            gcmVar.m21295k(wctVar);
            NetworkInfo activeNetworkInfo = ((ConnectivityManager) cdtVar.f8954a.getSystemService("connectivity")).getActiveNetworkInfo();
            if (activeNetworkInfo == null || !activeNetworkInfo.isConnected()) {
                xct xctVar = new xct();
                xctVar.f97607a = cdtVar;
                xctVar.f97608b = tr1Var;
                xctVar.f97609c = i;
                gcmVar.m21295k(xctVar);
            } else {
                cdtVar.m3835a(tr1Var, i);
            }
        } catch (SynchronizationException unused) {
            cdtVar.f8957d.m30919a(tr1Var, i + 1, false);
        } finally {
            runnable.run();
        }
    }
}
