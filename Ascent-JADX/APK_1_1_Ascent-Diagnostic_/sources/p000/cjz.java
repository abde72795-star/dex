package p000;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import com.google.android.gms.ads.internal.client.zzm;
import com.google.android.gms.ads.internal.client.zzr;
import com.google.android.gms.internal.ads.zzbmk;
import com.google.android.gms.internal.ads.zzbyi;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class cjz extends bxy implements djz {
    @Override // p000.djz
    /* JADX INFO: renamed from: A */
    public final xjz mo4023A() {
        xjz vjzVar;
        Parcel parcelM3358b = m3358b(m3357a(), 27);
        IBinder strongBinder = parcelM3358b.readStrongBinder();
        if (strongBinder == null) {
            vjzVar = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.mediation.client.IUnifiedNativeAdMapper");
            vjzVar = iInterfaceQueryLocalInterface instanceof xjz ? (xjz) iInterfaceQueryLocalInterface : new vjz(strongBinder);
        }
        parcelM3358b.recycle();
        return vjzVar;
    }

    @Override // p000.djz
    /* JADX INFO: renamed from: A0 */
    public final void mo4024A0(boolean z) {
        Parcel parcelM3357a = m3357a();
        ClassLoader classLoader = dxy.f25282a;
        parcelM3357a.writeInt(z ? 1 : 0);
        m3356Y(parcelM3357a, 25);
    }

    @Override // p000.djz
    /* JADX INFO: renamed from: A1 */
    public final void mo4025A1() {
        m3356Y(m3357a(), 4);
    }

    @Override // p000.djz
    /* JADX INFO: renamed from: A2 */
    public final void mo4026A2() {
        m3356Y(m3357a(), 9);
    }

    @Override // p000.djz
    /* JADX INFO: renamed from: C1 */
    public final void mo4027C1() {
        m3356Y(m3357a(), 8);
    }

    @Override // p000.djz
    /* JADX INFO: renamed from: E1 */
    public final void mo4028E1() {
        m3356Y(m3357a(), 5);
    }

    @Override // p000.djz
    /* JADX INFO: renamed from: G */
    public final rjz mo4029G() {
        rjz rjzVar;
        Parcel parcelM3358b = m3358b(m3357a(), 36);
        IBinder strongBinder = parcelM3358b.readStrongBinder();
        if (strongBinder == null) {
            rjzVar = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.mediation.client.IMediationInterscrollerAd");
            rjzVar = iInterfaceQueryLocalInterface instanceof rjz ? (rjz) iInterfaceQueryLocalInterface : new rjz(strongBinder);
        }
        parcelM3358b.recycle();
        return rjzVar;
    }

    @Override // p000.djz
    /* JADX INFO: renamed from: G1 */
    public final boolean mo4030G1() {
        Parcel parcelM3358b = m3358b(m3357a(), 13);
        ClassLoader classLoader = dxy.f25282a;
        boolean z = parcelM3358b.readInt() != 0;
        parcelM3358b.recycle();
        return z;
    }

    @Override // p000.djz
    /* JADX INFO: renamed from: H */
    public final zzbyi mo4031H() {
        Parcel parcelM3358b = m3358b(m3357a(), 33);
        zzbyi zzbyiVar = (zzbyi) dxy.m18826b(parcelM3358b, zzbyi.CREATOR);
        parcelM3358b.recycle();
        return zzbyiVar;
    }

    @Override // p000.djz
    /* JADX INFO: renamed from: J */
    public final tjz mo4032J() {
        tjz tjzVar;
        Parcel parcelM3358b = m3358b(m3357a(), 15);
        IBinder strongBinder = parcelM3358b.readStrongBinder();
        if (strongBinder == null) {
            tjzVar = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.mediation.client.INativeAppInstallAdMapper");
            tjzVar = iInterfaceQueryLocalInterface instanceof tjz ? (tjz) iInterfaceQueryLocalInterface : new tjz(strongBinder, "com.google.android.gms.ads.internal.mediation.client.INativeAppInstallAdMapper");
        }
        parcelM3358b.recycle();
        return tjzVar;
    }

    @Override // p000.djz
    /* JADX INFO: renamed from: N */
    public final ujz mo4033N() {
        ujz ujzVar;
        Parcel parcelM3358b = m3358b(m3357a(), 16);
        IBinder strongBinder = parcelM3358b.readStrongBinder();
        if (strongBinder == null) {
            ujzVar = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.mediation.client.INativeContentAdMapper");
            ujzVar = iInterfaceQueryLocalInterface instanceof ujz ? (ujz) iInterfaceQueryLocalInterface : new ujz(strongBinder, "com.google.android.gms.ads.internal.mediation.client.INativeContentAdMapper");
        }
        parcelM3358b.recycle();
        return ujzVar;
    }

    @Override // p000.djz
    /* JADX INFO: renamed from: N1 */
    public final boolean mo4034N1() {
        Parcel parcelM3358b = m3358b(m3357a(), 22);
        ClassLoader classLoader = dxy.f25282a;
        boolean z = parcelM3358b.readInt() != 0;
        parcelM3358b.recycle();
        return z;
    }

    @Override // p000.djz
    /* JADX INFO: renamed from: N4 */
    public final void mo4035N4(olb olbVar, zzm zzmVar, String str, String str2, qjz qjzVar) {
        Parcel parcelM3357a = m3357a();
        dxy.m18829e(parcelM3357a, olbVar);
        dxy.m18827c(parcelM3357a, zzmVar);
        parcelM3357a.writeString(str);
        parcelM3357a.writeString(str2);
        dxy.m18829e(parcelM3357a, qjzVar);
        m3356Y(parcelM3357a, 7);
    }

    @Override // p000.djz
    /* JADX INFO: renamed from: O */
    public final void mo4036O(olb olbVar) {
        Parcel parcelM3357a = m3357a();
        dxy.m18829e(parcelM3357a, olbVar);
        m3356Y(parcelM3357a, 21);
    }

    @Override // p000.djz
    /* JADX INFO: renamed from: P4 */
    public final void mo4037P4(olb olbVar, efz efzVar, List list) {
        Parcel parcelM3357a = m3357a();
        dxy.m18829e(parcelM3357a, olbVar);
        dxy.m18829e(parcelM3357a, efzVar);
        parcelM3357a.writeTypedList(list);
        m3356Y(parcelM3357a, 31);
    }

    @Override // p000.djz
    /* JADX INFO: renamed from: V */
    public final jf10 mo4038V() {
        Parcel parcelM3358b = m3358b(m3357a(), 26);
        jf10 jf10VarM35862k5 = tc10.m35862k5(parcelM3358b.readStrongBinder());
        parcelM3358b.recycle();
        return jf10VarM35862k5;
    }

    @Override // p000.djz
    /* JADX INFO: renamed from: W0 */
    public final void mo4039W0(olb olbVar, zzm zzmVar, String str, qjz qjzVar) {
        Parcel parcelM3357a = m3357a();
        dxy.m18829e(parcelM3357a, olbVar);
        dxy.m18827c(parcelM3357a, zzmVar);
        parcelM3357a.writeString(str);
        dxy.m18829e(parcelM3357a, qjzVar);
        m3356Y(parcelM3357a, 28);
    }

    @Override // p000.djz
    /* JADX INFO: renamed from: X4 */
    public final void mo4040X4(olb olbVar, zzm zzmVar, String str, qjz qjzVar) {
        Parcel parcelM3357a = m3357a();
        dxy.m18829e(parcelM3357a, olbVar);
        dxy.m18827c(parcelM3357a, zzmVar);
        parcelM3357a.writeString(str);
        dxy.m18829e(parcelM3357a, qjzVar);
        m3356Y(parcelM3357a, 38);
    }

    @Override // p000.djz
    /* JADX INFO: renamed from: Z3 */
    public final void mo4041Z3(olb olbVar, zzr zzrVar, zzm zzmVar, String str, String str2, qjz qjzVar) {
        Parcel parcelM3357a = m3357a();
        dxy.m18829e(parcelM3357a, olbVar);
        dxy.m18827c(parcelM3357a, zzrVar);
        dxy.m18827c(parcelM3357a, zzmVar);
        parcelM3357a.writeString(str);
        parcelM3357a.writeString(str2);
        dxy.m18829e(parcelM3357a, qjzVar);
        m3356Y(parcelM3357a, 6);
    }

    @Override // p000.djz
    /* JADX INFO: renamed from: c1 */
    public final zzbyi mo4042c1() {
        Parcel parcelM3358b = m3358b(m3357a(), 34);
        zzbyi zzbyiVar = (zzbyi) dxy.m18826b(parcelM3358b, zzbyi.CREATOR);
        parcelM3358b.recycle();
        return zzbyiVar;
    }

    @Override // p000.djz
    /* JADX INFO: renamed from: f1 */
    public final void mo4043f1(olb olbVar) {
        Parcel parcelM3357a = m3357a();
        dxy.m18829e(parcelM3357a, olbVar);
        m3356Y(parcelM3357a, 39);
    }

    @Override // p000.djz
    /* JADX INFO: renamed from: g0 */
    public final void mo4044g0(olb olbVar) {
        Parcel parcelM3357a = m3357a();
        dxy.m18829e(parcelM3357a, olbVar);
        m3356Y(parcelM3357a, 37);
    }

    @Override // p000.djz
    /* JADX INFO: renamed from: h0 */
    public final void mo4045h0(olb olbVar, zzm zzmVar, String str, String str2, qjz qjzVar, zzbmk zzbmkVar, ArrayList arrayList) {
        Parcel parcelM3357a = m3357a();
        dxy.m18829e(parcelM3357a, olbVar);
        dxy.m18827c(parcelM3357a, zzmVar);
        parcelM3357a.writeString(str);
        parcelM3357a.writeString(str2);
        dxy.m18829e(parcelM3357a, qjzVar);
        dxy.m18827c(parcelM3357a, zzbmkVar);
        parcelM3357a.writeStringList(arrayList);
        m3356Y(parcelM3357a, 14);
    }

    @Override // p000.djz
    /* JADX INFO: renamed from: j5 */
    public final void mo4046j5(olb olbVar) {
        Parcel parcelM3357a = m3357a();
        dxy.m18829e(parcelM3357a, olbVar);
        m3356Y(parcelM3357a, 30);
    }

    @Override // p000.djz
    /* JADX INFO: renamed from: o1 */
    public final void mo4047o1(zzm zzmVar, String str) {
        Parcel parcelM3357a = m3357a();
        dxy.m18827c(parcelM3357a, zzmVar);
        parcelM3357a.writeString(str);
        m3356Y(parcelM3357a, 11);
    }

    @Override // p000.djz
    /* JADX INFO: renamed from: o4 */
    public final void mo4048o4(olb olbVar, zzr zzrVar, zzm zzmVar, String str, String str2, qjz qjzVar) {
        Parcel parcelM3357a = m3357a();
        dxy.m18829e(parcelM3357a, olbVar);
        dxy.m18827c(parcelM3357a, zzrVar);
        dxy.m18827c(parcelM3357a, zzmVar);
        parcelM3357a.writeString(str);
        parcelM3357a.writeString(str2);
        dxy.m18829e(parcelM3357a, qjzVar);
        m3356Y(parcelM3357a, 35);
    }

    @Override // p000.djz
    /* JADX INFO: renamed from: q1 */
    public final void mo4049q1(olb olbVar, zzm zzmVar, bsz bszVar, String str) {
        Parcel parcelM3357a = m3357a();
        dxy.m18829e(parcelM3357a, olbVar);
        dxy.m18827c(parcelM3357a, zzmVar);
        parcelM3357a.writeString(null);
        dxy.m18829e(parcelM3357a, bszVar);
        parcelM3357a.writeString(str);
        m3356Y(parcelM3357a, 10);
    }

    @Override // p000.djz
    /* JADX INFO: renamed from: r1 */
    public final void mo4050r1(olb olbVar, bsz bszVar, List list) {
        Parcel parcelM3357a = m3357a();
        dxy.m18829e(parcelM3357a, olbVar);
        dxy.m18829e(parcelM3357a, bszVar);
        parcelM3357a.writeStringList(list);
        m3356Y(parcelM3357a, 23);
    }

    @Override // p000.djz
    /* JADX INFO: renamed from: v4 */
    public final void mo4051v4(olb olbVar, zzm zzmVar, String str, qjz qjzVar) {
        Parcel parcelM3357a = m3357a();
        dxy.m18829e(parcelM3357a, olbVar);
        dxy.m18827c(parcelM3357a, zzmVar);
        parcelM3357a.writeString(str);
        dxy.m18829e(parcelM3357a, qjzVar);
        m3356Y(parcelM3357a, 32);
    }

    @Override // p000.djz
    /* JADX INFO: renamed from: y */
    public final void mo4052y() {
        m3356Y(m3357a(), 12);
    }

    @Override // p000.djz
    /* JADX INFO: renamed from: z1 */
    public final olb mo4053z1() {
        return yhv.m46018h(m3358b(m3357a(), 2));
    }
}
