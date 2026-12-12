package p000;

import android.content.Context;
import android.util.Log;
import com.google.ads.mediation.inmobi.InMobiMediationAdapter;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class i1c implements h0c {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ Context f37022a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ ygf f37023b;

    /* JADX INFO: renamed from: c */
    public /* synthetic */ j1c f37024c;

    @Override // p000.h0c
    /* JADX INFO: renamed from: a */
    public final void mo3432a() {
        this.f37024c.m34265a(this.f37022a, this.f37023b);
    }

    @Override // p000.h0c
    /* JADX INFO: renamed from: b */
    public final void mo3433b(C8051dk c8051dk) {
        Log.w(InMobiMediationAdapter.TAG, c8051dk.toString());
        dgf dgfVar = this.f37024c.f76730d;
        if (dgfVar != null) {
            dgfVar.mo2986a(c8051dk);
        }
    }
}
