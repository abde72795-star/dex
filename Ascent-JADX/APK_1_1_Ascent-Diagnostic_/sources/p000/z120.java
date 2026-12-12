package p000;

import android.os.RemoteException;
import com.google.android.gms.ads.internal.client.zzt;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class z120 implements mr00 {

    /* JADX INFO: renamed from: c */
    public AtomicReference f119672c;

    @Override // p000.mr00
    /* JADX INFO: renamed from: a */
    public final void mo27199a(zzt zztVar) {
        Object obj = this.f119672c.get();
        if (obj == null) {
            return;
        }
        try {
            ((y110) obj).mo35623z2(zztVar);
        } catch (RemoteException e) {
            int i = we10.f94508b;
            we10.m37974l("#007 Could not call remote method.", e);
        } catch (NullPointerException e2) {
            int i2 = we10.f94508b;
            we10.m37972j("NullPointerException occurs when invoking a method from a delegating listener.", e2);
        }
    }
}
