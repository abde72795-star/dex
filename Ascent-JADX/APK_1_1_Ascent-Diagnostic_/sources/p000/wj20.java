package p000;

import android.os.RemoteException;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class wj20 {
    /* JADX INFO: renamed from: a */
    public static void m38149a(AtomicReference atomicReference, vj20 vj20Var) {
        Object obj = atomicReference.get();
        if (obj == null) {
            return;
        }
        try {
            vj20Var.mo4110a(obj);
        } catch (RemoteException e) {
            int i = we10.f94508b;
            we10.m37974l("#007 Could not call remote method.", e);
        } catch (NullPointerException e2) {
            int i2 = we10.f94508b;
            we10.m37972j("NullPointerException occurs when invoking a method from a delegating listener.", e2);
        }
    }
}
