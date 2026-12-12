package p000;

import android.os.Bundle;
import android.os.DeadObjectException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class zez implements fc2 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ nwz f120864c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ bfz f120865d;

    @Override // p000.fc2
    public final void onConnected(Bundle bundle) {
        try {
            this.f120864c.m31035a((vez) this.f120865d.f6331a.m26158l());
        } catch (DeadObjectException e) {
            this.f120864c.m31036b(e);
        }
    }

    @Override // p000.fc2
    public final void onConnectionSuspended(int i) {
        this.f120864c.m31036b(new RuntimeException(vqo.m37487q(new StringBuilder(String.valueOf(i).length() + 23), "onConnectionSuspended: ", i)));
    }
}
