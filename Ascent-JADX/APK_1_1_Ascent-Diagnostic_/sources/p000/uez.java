package p000;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import com.google.android.gms.ads.internal.client.zzfw;
import com.google.android.gms.ads.internal.client.zzm;
import com.google.android.gms.ads.internal.client.zzr;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class uez extends bxy implements bhz {
    public uez(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.ads.internal.client.IAdManager");
    }

    @Override // p000.bhz
    /* JADX INFO: renamed from: B4 */
    public final void mo2845B4(g0z g0zVar) {
        Parcel parcelM3357a = m3357a();
        dxy.m18829e(parcelM3357a, g0zVar);
        m3356Y(parcelM3357a, 40);
    }

    @Override // p000.bhz
    /* JADX INFO: renamed from: E */
    public final jf10 mo2848E() {
        jf10 qb10Var;
        Parcel parcelM3358b = m3358b(m3357a(), 26);
        IBinder strongBinder = parcelM3358b.readStrongBinder();
        if (strongBinder == null) {
            qb10Var = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.client.IVideoController");
            qb10Var = iInterfaceQueryLocalInterface instanceof jf10 ? (jf10) iInterfaceQueryLocalInterface : new qb10(strongBinder);
        }
        parcelM3358b.recycle();
        return qb10Var;
    }

    @Override // p000.bhz
    /* JADX INFO: renamed from: E3 */
    public final boolean mo2849E3(zzm zzmVar) {
        Parcel parcelM3357a = m3357a();
        dxy.m18827c(parcelM3357a, zzmVar);
        Parcel parcelM3358b = m3358b(parcelM3357a, 4);
        boolean z = parcelM3358b.readInt() != 0;
        parcelM3358b.recycle();
        return z;
    }

    @Override // p000.bhz
    /* JADX INFO: renamed from: F1 */
    public final zzr mo2851F1() {
        Parcel parcelM3358b = m3358b(m3357a(), 12);
        zzr zzrVar = (zzr) dxy.m18826b(parcelM3358b, zzr.CREATOR);
        parcelM3358b.recycle();
        return zzrVar;
    }

    @Override // p000.bhz
    /* JADX INFO: renamed from: I4 */
    public final void mo2855I4(hwy hwyVar) {
        Parcel parcelM3357a = m3357a();
        dxy.m18829e(parcelM3357a, hwyVar);
        m3356Y(parcelM3357a, 20);
    }

    @Override // p000.bhz
    /* JADX INFO: renamed from: K1 */
    public final String mo2856K1() {
        Parcel parcelM3358b = m3358b(m3357a(), 31);
        String string = parcelM3358b.readString();
        parcelM3358b.recycle();
        return string;
    }

    @Override // p000.bhz
    /* JADX INFO: renamed from: L3 */
    public final void mo2858L3(e900 e900Var) {
        Parcel parcelM3357a = m3357a();
        dxy.m18829e(parcelM3357a, e900Var);
        m3356Y(parcelM3357a, 45);
    }

    @Override // p000.bhz
    /* JADX INFO: renamed from: U1 */
    public final void mo2861U1(olb olbVar) {
        Parcel parcelM3357a = m3357a();
        dxy.m18829e(parcelM3357a, olbVar);
        m3356Y(parcelM3357a, 44);
    }

    @Override // p000.bhz
    /* JADX INFO: renamed from: Z0 */
    public final void mo2862Z0(zzr zzrVar) {
        Parcel parcelM3357a = m3357a();
        dxy.m18827c(parcelM3357a, zzrVar);
        m3356Y(parcelM3357a, 13);
    }

    @Override // p000.bhz
    /* JADX INFO: renamed from: a3 */
    public final void mo2863a3(long j) {
        Parcel parcelM3357a = m3357a();
        parcelM3357a.writeLong(j);
        m3356Y(parcelM3357a, 48);
    }

    @Override // p000.bhz
    /* JADX INFO: renamed from: c */
    public final void mo2864c() {
        m3356Y(m3357a(), 5);
    }

    @Override // p000.bhz
    /* JADX INFO: renamed from: d4 */
    public final void mo2865d4(zzm zzmVar, b6z b6zVar) {
        Parcel parcelM3357a = m3357a();
        dxy.m18827c(parcelM3357a, zzmVar);
        dxy.m18829e(parcelM3357a, b6zVar);
        m3356Y(parcelM3357a, 43);
    }

    @Override // p000.bhz
    /* JADX INFO: renamed from: h2 */
    public final void mo2869h2(d0z d0zVar) {
        Parcel parcelM3357a = m3357a();
        dxy.m18829e(parcelM3357a, d0zVar);
        m3356Y(parcelM3357a, 7);
    }

    @Override // p000.bhz
    /* JADX INFO: renamed from: h5 */
    public final void mo2870h5(y110 y110Var) {
        Parcel parcelM3357a = m3357a();
        dxy.m18829e(parcelM3357a, y110Var);
        m3356Y(parcelM3357a, 42);
    }

    @Override // p000.bhz
    /* JADX INFO: renamed from: j1 */
    public final void mo2871j1(boolean z) {
        Parcel parcelM3357a = m3357a();
        ClassLoader classLoader = dxy.f25282a;
        parcelM3357a.writeInt(z ? 1 : 0);
        m3356Y(parcelM3357a, 34);
    }

    @Override // p000.bhz
    /* JADX INFO: renamed from: k4 */
    public final void mo2872k4(zzfw zzfwVar) {
        Parcel parcelM3357a = m3357a();
        dxy.m18827c(parcelM3357a, zzfwVar);
        m3356Y(parcelM3357a, 29);
    }

    @Override // p000.bhz
    /* JADX INFO: renamed from: q3 */
    public final void mo2877q3(a200 a200Var) {
        Parcel parcelM3357a = m3357a();
        dxy.m18829e(parcelM3357a, a200Var);
        m3356Y(parcelM3357a, 8);
    }

    @Override // p000.bhz
    /* JADX INFO: renamed from: s */
    public final la10 mo2879s() {
        la10 e810Var;
        Parcel parcelM3358b = m3358b(m3357a(), 41);
        IBinder strongBinder = parcelM3358b.readStrongBinder();
        if (strongBinder == null) {
            e810Var = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.client.IResponseInfo");
            e810Var = iInterfaceQueryLocalInterface instanceof la10 ? (la10) iInterfaceQueryLocalInterface : new e810(strongBinder);
        }
        parcelM3358b.recycle();
        return e810Var;
    }

    @Override // p000.bhz
    /* JADX INFO: renamed from: t */
    public final void mo2880t() {
        m3356Y(m3357a(), 2);
    }

    @Override // p000.bhz
    /* JADX INFO: renamed from: z1 */
    public final void mo2882z1() {
        m3356Y(m3357a(), 6);
    }

    @Override // p000.bhz
    /* JADX INFO: renamed from: z3 */
    public final void mo2883z3(boolean z) {
        Parcel parcelM3357a = m3357a();
        ClassLoader classLoader = dxy.f25282a;
        parcelM3357a.writeInt(0);
        m3356Y(parcelM3357a, 22);
    }

    @Override // p000.bhz
    public final olb zza() {
        return yhv.m46018h(m3358b(m3357a(), 1));
    }
}
