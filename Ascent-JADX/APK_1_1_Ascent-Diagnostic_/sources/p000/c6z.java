package p000;

import android.os.Bundle;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class c6z extends ub6 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ f6z f8466c;

    @Override // p000.ub6
    public final void onNavigationEvent(int i, Bundle bundle) {
        f6z f6zVar = this.f8466c;
        if (!((Boolean) bry.f7301e.f7304c.m39411a(a5z.f580H5)).booleanValue() || f6zVar.f28766e == null) {
            return;
        }
        hwz hwzVar = iwz.f43466a;
        d6z d6zVar = new d6z();
        d6zVar.f23305c = f6zVar;
        d6zVar.f23306d = i;
        hwzVar.execute(d6zVar);
    }
}
