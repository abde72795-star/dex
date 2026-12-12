package p000;

import android.os.Bundle;
import com.google.android.gms.internal.ads.zzbhr;
import com.google.common.util.concurrent.ListenableFuture;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class y0z implements fc2 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ zzbhr f99559c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ u0z f99560d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ l1z f99561e;

    @Override // p000.fc2
    public final void onConnected(Bundle bundle) {
        l1z l1zVar = this.f99561e;
        synchronized (l1zVar.f56324c) {
            try {
                if (l1zVar.f56323b) {
                    return;
                }
                l1zVar.f56323b = true;
                r0z r0zVar = l1zVar.f56322a;
                if (r0zVar == null) {
                    return;
                }
                hwz hwzVar = iwz.f43466a;
                zzbhr zzbhrVar = this.f99559c;
                u0z u0zVar = this.f99560d;
                x0z x0zVar = new x0z();
                x0zVar.f96377c = this;
                x0zVar.f96378d = r0zVar;
                x0zVar.f96379e = zzbhrVar;
                x0zVar.f96380f = u0zVar;
                ListenableFuture listenableFutureM36975f = hwzVar.m36975f(x0zVar);
                w0z w0zVar = new w0z();
                w0zVar.f93430c = u0zVar;
                w0zVar.f93431d = listenableFutureM36975f;
                u0zVar.f64701c.addListener(w0zVar, iwz.f43473h);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // p000.fc2
    public final void onConnectionSuspended(int i) {
    }
}
