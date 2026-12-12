package p000;

import android.content.Intent;
import android.net.Uri;
import com.google.android.gms.ads.internal.overlay.AdOverlayInfoParcel;
import com.google.android.gms.ads.internal.overlay.zzc;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import com.google.common.util.concurrent.ListenableFuture;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class mv10 implements my30 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ nv10 f61708a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ Uri f61709b;

    /* JADX INFO: renamed from: c */
    public /* synthetic */ zm20 f61710c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ pm20 f61711d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ sm20 f61712e;

    @Override // p000.my30
    /* JADX INFO: renamed from: a */
    public final ListenableFuture mo545a(Object obj) {
        nv10 nv10Var = this.f61708a;
        Uri uri = this.f61709b;
        zm20 zm20Var = this.f61710c;
        pm20 pm20Var = this.f61711d;
        sm20 sm20Var = this.f61712e;
        try {
            Intent intent = new wc6().m37940a().f97588a;
            intent.setData(uri);
            zzc zzcVar = new zzc(intent, null);
            nwz nwzVar = new nwz();
            n700 n700Var = nv10Var.f64557b;
            fh00 fh00Var = new fh00(zm20Var, pm20Var, null);
            lv10 lv10Var = new lv10();
            lv10Var.f58877a = nwzVar;
            lv10Var.f58878b = pm20Var;
            lv10Var.f58879c = nv10Var;
            l700 l700VarM30473a = n700Var.m30473a(fh00Var, new sy00(lv10Var, null));
            nwzVar.m31035a(new AdOverlayInfoParcel(zzcVar, null, (gr00) l700VarM30473a.f56783s.zzb(), null, new VersionInfoParcel(0, 0, false), null, null, sm20Var.f83301b));
            nv10Var.f64559d.m31620c(2, 3);
            return xy30.m39308a(l700VarM30473a.m28714a());
        } catch (Throwable th) {
            int i = we10.f94508b;
            we10.m37969g("Error in CustomTabsAdRenderer", th);
            throw th;
        }
    }
}
