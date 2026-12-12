package p000;

import android.content.Context;
import android.util.Log;
import com.google.ads.mediation.inmobi.InMobiMediationAdapter;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class g1c implements h0c {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ Context f31215a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ long f31216b;

    /* JADX INFO: renamed from: c */
    public /* synthetic */ h1c f31217c;

    @Override // p000.h0c
    /* JADX INFO: renamed from: a */
    public final void mo3432a() {
        this.f31217c.m31117a(this.f31215a, this.f31216b);
    }

    @Override // p000.h0c
    /* JADX INFO: renamed from: b */
    public final void mo3433b(C8051dk c8051dk) {
        Log.w(InMobiMediationAdapter.TAG, c8051dk.toString());
        dgf dgfVar = this.f31217c.f64936d;
        if (dgfVar != null) {
            dgfVar.mo2986a(c8051dk);
        }
    }
}
