package p000;

import com.unity3d.services.UnityAdsConstants;
import java.io.IOException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class gzz implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ hzz f34129c;

    @Override // java.lang.Runnable
    public final void run() {
        hzz hzzVar = this.f34129c;
        tyz tyzVar = hzzVar.f84512d;
        boolean z = tyzVar.f87662e;
        float f = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        float f2 = z ? 0.0f : tyzVar.f87663f;
        if (tyzVar.f87660c) {
            f = f2;
        }
        o100 o100Var = hzzVar.f36788k;
        if (o100Var == null) {
            int i = we10.f94508b;
            we10.m37971i("Trying to set volume before player is initialized.");
            return;
        }
        try {
            jz50 jz50Var = o100Var.f65025i;
            if (jz50Var != null) {
                jz50Var.f46481c.m25981b();
                jz50Var.f46480b.m23165i(f);
            }
        } catch (IOException e) {
            int i2 = we10.f94508b;
            we10.m37972j("", e);
        }
    }
}
