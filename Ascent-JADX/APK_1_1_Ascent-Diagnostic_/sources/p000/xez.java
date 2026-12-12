package p000;

import android.os.Parcel;
import com.google.android.gms.internal.ads.zzbru;
import com.google.common.util.concurrent.ListenableFuture;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class xez implements my30 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ zzbru f97734a;

    @Override // p000.my30
    /* JADX INFO: renamed from: a */
    public final ListenableFuture mo545a(Object obj) {
        vez vezVar = (vez) obj;
        nwz nwzVar = new nwz();
        wez wezVar = new wez(this, nwzVar);
        zzbru zzbruVar = this.f97734a;
        Parcel parcelM3357a = vezVar.m3357a();
        dxy.m18827c(parcelM3357a, zzbruVar);
        dxy.m18829e(parcelM3357a, wezVar);
        vezVar.m3355L1(parcelM3357a, 2);
        return nwzVar;
    }
}
