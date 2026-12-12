package p000;

import android.os.RemoteException;
import com.google.android.gms.internal.ads.zzfmd;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class av10 implements gg00 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ qt10 f4880a;

    @Override // p000.gg00
    public final jf10 zza() throws zzfmd {
        try {
            return ((glz) this.f4880a.f76037b).mo20603A1();
        } catch (RemoteException e) {
            guv.m21681x(e);
            return null;
        }
    }
}
