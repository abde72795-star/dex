package p000;

import android.content.Intent;
import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcel;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class inz extends bxy implements knz {
    public inz(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.ads.internal.overlay.client.IAdOverlay");
    }

    @Override // p000.knz
    /* JADX INFO: renamed from: A1 */
    public final void mo3080A1() {
        m3356Y(m3357a(), 2);
    }

    @Override // p000.knz
    /* JADX INFO: renamed from: B1 */
    public final void mo3081B1() {
        m3356Y(m3357a(), 4);
    }

    @Override // p000.knz
    /* JADX INFO: renamed from: C */
    public final void mo3082C(olb olbVar) {
        Parcel parcelM3357a = m3357a();
        dxy.m18829e(parcelM3357a, olbVar);
        m3356Y(parcelM3357a, 13);
    }

    @Override // p000.knz
    /* JADX INFO: renamed from: D1 */
    public final void mo3083D1() {
        m3356Y(m3357a(), 5);
    }

    @Override // p000.knz
    /* JADX INFO: renamed from: E1 */
    public final void mo3084E1() {
        m3356Y(m3357a(), 3);
    }

    @Override // p000.knz
    /* JADX INFO: renamed from: X0 */
    public final void mo3086X0(int i, int i2, Intent intent) {
        Parcel parcelM3357a = m3357a();
        parcelM3357a.writeInt(i);
        parcelM3357a.writeInt(i2);
        dxy.m18827c(parcelM3357a, intent);
        m3356Y(parcelM3357a, 12);
    }

    @Override // p000.knz
    /* JADX INFO: renamed from: c */
    public final void mo3087c() {
        m3356Y(m3357a(), 14);
    }

    @Override // p000.knz
    /* JADX INFO: renamed from: d3 */
    public final void mo3088d3() {
        m3356Y(m3357a(), 9);
    }

    @Override // p000.knz
    /* JADX INFO: renamed from: e */
    public final void mo3089e() {
        m3356Y(m3357a(), 10);
    }

    @Override // p000.knz
    /* JADX INFO: renamed from: m1 */
    public final void mo3093m1(Bundle bundle) {
        Parcel parcelM3357a = m3357a();
        dxy.m18827c(parcelM3357a, bundle);
        m3356Y(parcelM3357a, 1);
    }

    @Override // p000.knz
    /* JADX INFO: renamed from: o3 */
    public final void mo3096o3(Bundle bundle) {
        Parcel parcelM3357a = m3357a();
        dxy.m18827c(parcelM3357a, bundle);
        Parcel parcelM3358b = m3358b(parcelM3357a, 6);
        if (parcelM3358b.readInt() != 0) {
            bundle.readFromParcel(parcelM3358b);
        }
        parcelM3358b.recycle();
    }

    @Override // p000.knz
    /* JADX INFO: renamed from: u */
    public final void mo3100u() {
        m3356Y(m3357a(), 7);
    }

    @Override // p000.knz
    /* JADX INFO: renamed from: y */
    public final void mo3101y() {
        m3356Y(m3357a(), 8);
    }

    @Override // p000.knz
    /* JADX INFO: renamed from: y1 */
    public final void mo3102y1(int i, String[] strArr, int[] iArr) {
        Parcel parcelM3357a = m3357a();
        parcelM3357a.writeInt(i);
        parcelM3357a.writeStringArray(strArr);
        parcelM3357a.writeIntArray(iArr);
        m3356Y(parcelM3357a, 15);
    }

    @Override // p000.knz
    /* JADX INFO: renamed from: z1 */
    public final boolean mo3103z1() {
        Parcel parcelM3358b = m3358b(m3357a(), 11);
        ClassLoader classLoader = dxy.f25282a;
        boolean z = parcelM3358b.readInt() != 0;
        parcelM3358b.recycle();
        return z;
    }
}
