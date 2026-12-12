package p000;

import android.os.Parcel;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class fqy extends cxy implements hwy {

    /* JADX INFO: renamed from: c */
    public final dww f30264c;

    public fqy(dww dwwVar) {
        super("com.google.android.gms.ads.internal.client.IAdClickListener");
        this.f30264c = dwwVar;
    }

    @Override // p000.cxy
    /* JADX INFO: renamed from: b */
    public final boolean mo752b(int i, Parcel parcel, Parcel parcel2) {
        if (i != 1) {
            return false;
        }
        mo20701i();
        parcel2.writeNoException();
        return true;
    }

    @Override // p000.hwy
    /* JADX INFO: renamed from: i */
    public final void mo20701i() {
        this.f30264c.onAdClicked();
    }
}
