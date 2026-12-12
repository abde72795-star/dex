package p000;

import android.os.IBinder;
import android.os.RemoteException;
import java.util.ArrayList;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ymz {

    /* JADX INFO: renamed from: a */
    public final ArrayList f118536a = new ArrayList();

    public ymz(x8z x8zVar) {
        try {
            x8zVar.zza();
        } catch (RemoteException e) {
            we10.m37969g("", e);
        }
        try {
            for (Object obj : x8zVar.zzb()) {
                c9z c9zVarM35844k5 = obj instanceof IBinder ? t8z.m35844k5((IBinder) obj) : null;
                if (c9zVarM35844k5 != null) {
                    this.f118536a.add(new zmz(c9zVarM35844k5));
                }
            }
        } catch (RemoteException e2) {
            we10.m37969g("", e2);
        }
    }
}
