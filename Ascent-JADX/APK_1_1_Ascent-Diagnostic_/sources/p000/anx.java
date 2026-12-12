package p000;

import android.os.Bundle;
import com.google.common.util.concurrent.ListenableFuture;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class anx implements ly30 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ g4y f4372a;

    @Override // p000.ly30
    public final ListenableFuture zza() {
        g4y g4yVar = this.f4372a;
        try {
            return (ListenableFuture) g4yVar.m21052p5(g4yVar.f31549e, null, "BANNER", null, null, new Bundle()).f91186b.zzb();
        } catch (NullPointerException e) {
            return xy30.m39309b(e);
        }
    }
}
