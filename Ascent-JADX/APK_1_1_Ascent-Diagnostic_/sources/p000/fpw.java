package p000;

import com.google.android.gms.signin.internal.zak;
import java.lang.ref.WeakReference;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class fpw extends xqw {

    /* JADX INFO: renamed from: c */
    public WeakReference f30184c;

    @Override // p000.xqw
    /* JADX INFO: renamed from: Y */
    public final void mo20660Y(zak zakVar) {
        ipw ipwVar = (ipw) this.f30184c.get();
        if (ipwVar == null) {
            return;
        }
        epw epwVar = new epw(this, ipwVar, ipwVar, zakVar);
        xpw xpwVar = ipwVar.f42890a.f118716g;
        xpwVar.sendMessage(xpwVar.obtainMessage(1, epwVar));
    }
}
