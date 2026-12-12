package p000;

import android.os.IBinder;
import android.os.Parcel;
import com.google.android.gms.ads.internal.client.zze;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class uxy extends bxy implements d0z {
    public uxy(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.ads.internal.client.IAdListener");
    }

    @Override // p000.d0z
    /* JADX INFO: renamed from: A1 */
    public final void mo2416A1() {
        m3356Y(m3357a(), 9);
    }

    @Override // p000.d0z
    /* JADX INFO: renamed from: E1 */
    public final void mo2417E1() {
        m3356Y(m3357a(), 7);
    }

    @Override // p000.d0z
    /* JADX INFO: renamed from: c */
    public final void mo2418c() {
        m3356Y(m3357a(), 4);
    }

    @Override // p000.d0z
    /* JADX INFO: renamed from: d */
    public final void mo2419d() {
        m3356Y(m3357a(), 6);
    }

    @Override // p000.d0z
    /* JADX INFO: renamed from: e */
    public final void mo2420e() {
        m3356Y(m3357a(), 3);
    }

    @Override // p000.d0z
    /* JADX INFO: renamed from: i */
    public final void mo2421i() {
        m3356Y(m3357a(), 1);
    }

    @Override // p000.d0z
    /* JADX INFO: renamed from: l */
    public final void mo2422l(int i) {
        Parcel parcelM3357a = m3357a();
        parcelM3357a.writeInt(i);
        m3356Y(parcelM3357a, 2);
    }

    @Override // p000.d0z
    /* JADX INFO: renamed from: z */
    public final void mo2423z(zze zzeVar) {
        Parcel parcelM3357a = m3357a();
        dxy.m18827c(parcelM3357a, zzeVar);
        m3356Y(parcelM3357a, 8);
    }

    @Override // p000.d0z
    /* JADX INFO: renamed from: z1 */
    public final void mo2424z1() {
        m3356Y(m3357a(), 5);
    }
}
