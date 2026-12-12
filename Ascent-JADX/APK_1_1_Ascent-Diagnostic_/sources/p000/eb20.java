package p000;

import android.content.Context;
import android.content.Intent;
import com.google.common.util.concurrent.ListenableFuture;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class eb20 implements le20 {

    /* JADX INFO: renamed from: a */
    public Context f26259a;

    /* JADX INFO: renamed from: b */
    public Intent f26260b;

    @Override // p000.le20
    public final ListenableFuture zza() {
        we10.m37963a("HsdpMigrationSignal.produce");
        if (!((Boolean) bry.f7301e.f7304c.m39411a(a5z.f1313xe)).booleanValue()) {
            return xy30.m39308a(new fb20(null));
        }
        boolean z = false;
        try {
            if (this.f26260b.resolveActivity(this.f26259a.getPackageManager()) != null) {
                we10.m37963a("HSDP intent is supported");
                z = true;
            }
        } catch (Exception e) {
            fr60.f30317A.f30325h.m34193d("HsdpMigrationSignal.isHsdpMigrationSupported", e);
        }
        return xy30.m39308a(new fb20(Boolean.valueOf(z)));
    }

    @Override // p000.le20
    public final int zzb() {
        return 60;
    }
}
