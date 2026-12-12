package p000;

import android.os.ParcelFileDescriptor;
import com.google.android.gms.ads.internal.util.zzaz;
import com.google.android.gms.ads.internal.util.zzba;
import com.google.android.gms.internal.ads.zzcbv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class an10 extends zqz {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ jn10 f2807c;

    public an10(jn10 jn10Var) {
        this.f2807c = jn10Var;
    }

    @Override // p000.arz
    /* JADX INFO: renamed from: Z1 */
    public final void mo921Z1(ParcelFileDescriptor parcelFileDescriptor, zzcbv zzcbvVar) {
        this.f2807c.f45486c.m31035a(new yn10(new ParcelFileDescriptor.AutoCloseInputStream(parcelFileDescriptor), zzcbvVar));
    }

    @Override // p000.arz
    /* JADX INFO: renamed from: u2 */
    public final void mo922u2(ParcelFileDescriptor parcelFileDescriptor) {
        ParcelFileDescriptor.AutoCloseInputStream autoCloseInputStream = new ParcelFileDescriptor.AutoCloseInputStream(parcelFileDescriptor);
        jn10 jn10Var = this.f2807c;
        jn10Var.f45486c.m31035a(new yn10(autoCloseInputStream, jn10Var.f45490g));
    }

    @Override // p000.arz
    /* JADX INFO: renamed from: v1 */
    public final void mo923v1(zzba zzbaVar) {
        nwz nwzVar = this.f2807c.f45486c;
        zzbaVar.getClass();
        String str = zzbaVar.f13595c;
        int i = zzbaVar.f13596d;
        zzaz zzazVar = new zzaz(str);
        zzazVar.f13594c = i;
        nwzVar.m31036b(zzazVar);
    }
}
