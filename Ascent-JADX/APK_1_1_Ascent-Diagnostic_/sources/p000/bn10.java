package p000;

import android.os.ParcelFileDescriptor;
import com.google.android.gms.ads.internal.util.zzaz;
import com.google.android.gms.ads.internal.util.zzba;
import com.google.android.gms.internal.ads.zzcbv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class bn10 extends zqz {

    /* JADX INFO: renamed from: c */
    public final nwz f6925c;

    /* JADX INFO: renamed from: d */
    public final zzcbv f6926d;

    public bn10(nwz nwzVar, zzcbv zzcbvVar) {
        this.f6925c = nwzVar;
        this.f6926d = zzcbvVar;
    }

    @Override // p000.arz
    /* JADX INFO: renamed from: Z1 */
    public final void mo921Z1(ParcelFileDescriptor parcelFileDescriptor, zzcbv zzcbvVar) {
        this.f6925c.m31035a(new yn10(new ParcelFileDescriptor.AutoCloseInputStream(parcelFileDescriptor), zzcbvVar));
    }

    @Override // p000.arz
    /* JADX INFO: renamed from: u2 */
    public final void mo922u2(ParcelFileDescriptor parcelFileDescriptor) {
        this.f6925c.m31035a(new yn10(new ParcelFileDescriptor.AutoCloseInputStream(parcelFileDescriptor), this.f6926d));
    }

    @Override // p000.arz
    /* JADX INFO: renamed from: v1 */
    public final void mo923v1(zzba zzbaVar) {
        zzbaVar.getClass();
        String str = zzbaVar.f13595c;
        int i = zzbaVar.f13596d;
        zzaz zzazVar = new zzaz(str);
        zzazVar.f13594c = i;
        this.f6925c.m31036b(zzazVar);
    }
}
