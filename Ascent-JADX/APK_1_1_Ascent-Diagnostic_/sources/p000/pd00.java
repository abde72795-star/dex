package p000;

import android.os.IBinder;
import android.os.Parcel;
import com.google.android.gms.ads.internal.client.zzfr;
import com.google.android.gms.internal.ads.zzbsh;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class pd00 extends bxy implements wf00 {
    public pd00(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.ads.internal.client.IMobileAdsSettingManager");
    }

    @Override // p000.wf00
    /* JADX INFO: renamed from: D */
    public final void mo31263D(String str) {
        Parcel parcelM3357a = m3357a();
        parcelM3357a.writeString(str);
        m3356Y(parcelM3357a, 10);
    }

    @Override // p000.wf00
    /* JADX INFO: renamed from: F1 */
    public final String mo31265F1() {
        Parcel parcelM3358b = m3358b(m3357a(), 9);
        String string = parcelM3358b.readString();
        parcelM3358b.recycle();
        return string;
    }

    @Override // p000.wf00
    /* JADX INFO: renamed from: G1 */
    public final List mo31266G1() {
        Parcel parcelM3358b = m3358b(m3357a(), 13);
        ArrayList arrayListCreateTypedArrayList = parcelM3358b.createTypedArrayList(zzbsh.CREATOR);
        parcelM3358b.recycle();
        return arrayListCreateTypedArrayList;
    }

    @Override // p000.wf00
    /* JADX INFO: renamed from: N0 */
    public final void mo31267N0(zzfr zzfrVar) {
        Parcel parcelM3357a = m3357a();
        dxy.m18827c(parcelM3357a, zzfrVar);
        m3356Y(parcelM3357a, 14);
    }

    @Override // p000.wf00
    /* JADX INFO: renamed from: O1 */
    public final void mo31268O1(boolean z) {
        Parcel parcelM3357a = m3357a();
        ClassLoader classLoader = dxy.f25282a;
        parcelM3357a.writeInt(z ? 1 : 0);
        m3356Y(parcelM3357a, 4);
    }

    @Override // p000.wf00
    /* JADX INFO: renamed from: Q0 */
    public final void mo31269Q0(olb olbVar, String str) {
        Parcel parcelM3357a = m3357a();
        dxy.m18829e(parcelM3357a, olbVar);
        parcelM3357a.writeString(str);
        m3356Y(parcelM3357a, 5);
    }

    @Override // p000.wf00
    /* JADX INFO: renamed from: T2 */
    public final void mo31270T2(bjz bjzVar) {
        Parcel parcelM3357a = m3357a();
        dxy.m18829e(parcelM3357a, bjzVar);
        m3356Y(parcelM3357a, 11);
    }

    @Override // p000.wf00
    /* JADX INFO: renamed from: U */
    public final void mo31271U(String str) {
        Parcel parcelM3357a = m3357a();
        parcelM3357a.writeString(str);
        m3356Y(parcelM3357a, 18);
    }

    @Override // p000.wf00
    /* JADX INFO: renamed from: b1 */
    public final void mo31272b1(olb olbVar, String str) {
        Parcel parcelM3357a = m3357a();
        parcelM3357a.writeString(null);
        dxy.m18829e(parcelM3357a, olbVar);
        m3356Y(parcelM3357a, 6);
    }

    @Override // p000.wf00
    /* JADX INFO: renamed from: c */
    public final void mo31273c() {
        m3356Y(m3357a(), 1);
    }

    @Override // p000.wf00
    /* JADX INFO: renamed from: c3 */
    public final void mo31274c3(boolean z) {
        Parcel parcelM3357a = m3357a();
        ClassLoader classLoader = dxy.f25282a;
        parcelM3357a.writeInt(z ? 1 : 0);
        m3356Y(parcelM3357a, 17);
    }

    @Override // p000.wf00
    /* JADX INFO: renamed from: d0 */
    public final void mo31275d0(yu00 yu00Var) {
        Parcel parcelM3357a = m3357a();
        dxy.m18829e(parcelM3357a, yu00Var);
        m3356Y(parcelM3357a, 16);
    }

    @Override // p000.wf00
    /* JADX INFO: renamed from: i2 */
    public final void mo31276i2(hfz hfzVar) {
        Parcel parcelM3357a = m3357a();
        dxy.m18829e(parcelM3357a, hfzVar);
        m3356Y(parcelM3357a, 12);
    }

    @Override // p000.wf00
    /* JADX INFO: renamed from: j3 */
    public final void mo31277j3() {
        m3356Y(m3357a(), 19);
    }

    @Override // p000.wf00
    /* JADX INFO: renamed from: p0 */
    public final void mo31278p0(float f) {
        Parcel parcelM3357a = m3357a();
        parcelM3357a.writeFloat(f);
        m3356Y(parcelM3357a, 2);
    }

    @Override // p000.wf00
    /* JADX INFO: renamed from: s */
    public final void mo31279s() {
        m3356Y(m3357a(), 15);
    }
}
