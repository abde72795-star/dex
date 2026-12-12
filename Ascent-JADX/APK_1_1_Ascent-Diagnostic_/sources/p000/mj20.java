package p000;

import android.os.RemoteException;
import java.util.Collections;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class mj20 implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ tk20 f60594c;

    @Override // java.lang.Runnable
    public final /* synthetic */ void run() {
        hfz hfzVar = this.f60594c.f86412c;
        if (hfzVar != null) {
            try {
                hfzVar.mo3977r4(Collections.EMPTY_LIST);
            } catch (RemoteException e) {
                we10.m37972j("Could not notify onComplete event.", e);
            }
        }
    }
}
