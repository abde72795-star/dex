package p000;

import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcel;
import com.google.android.gms.measurement.internal.zzaf;
import com.google.android.gms.measurement.internal.zzah;
import com.google.android.gms.measurement.internal.zzao;
import com.google.android.gms.measurement.internal.zzbh;
import com.google.android.gms.measurement.internal.zzoo;
import com.google.android.gms.measurement.internal.zzpl;
import com.google.android.gms.measurement.internal.zzr;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class m230 extends c7z implements c530 {
    public m230(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.measurement.internal.IMeasurementService");
    }

    @Override // p000.c530
    /* JADX INFO: renamed from: C0 */
    public final void mo3611C0(zzr zzrVar) {
        Parcel parcelM3684b = m3684b();
        k9z.m27033b(parcelM3684b, zzrVar);
        m3682Y(parcelM3684b, 6);
    }

    @Override // p000.c530
    /* JADX INFO: renamed from: I0 */
    public final void mo3612I0(zzpl zzplVar, zzr zzrVar) {
        Parcel parcelM3684b = m3684b();
        k9z.m27033b(parcelM3684b, zzplVar);
        k9z.m27033b(parcelM3684b, zzrVar);
        m3682Y(parcelM3684b, 2);
    }

    @Override // p000.c530
    /* JADX INFO: renamed from: I2 */
    public final List mo3613I2(String str, String str2, boolean z, zzr zzrVar) {
        Parcel parcelM3684b = m3684b();
        parcelM3684b.writeString(str);
        parcelM3684b.writeString(str2);
        ClassLoader classLoader = k9z.f47351a;
        parcelM3684b.writeInt(z ? 1 : 0);
        k9z.m27033b(parcelM3684b, zzrVar);
        Parcel parcelM3683a = m3683a(parcelM3684b, 14);
        ArrayList arrayListCreateTypedArrayList = parcelM3683a.createTypedArrayList(zzpl.CREATOR);
        parcelM3683a.recycle();
        return arrayListCreateTypedArrayList;
    }

    @Override // p000.c530
    /* JADX INFO: renamed from: N2 */
    public final void mo3614N2(zzbh zzbhVar, zzr zzrVar) {
        Parcel parcelM3684b = m3684b();
        k9z.m27033b(parcelM3684b, zzbhVar);
        k9z.m27033b(parcelM3684b, zzrVar);
        m3682Y(parcelM3684b, 1);
    }

    @Override // p000.c530
    /* JADX INFO: renamed from: O2 */
    public final List mo3615O2(String str, String str2, zzr zzrVar) {
        Parcel parcelM3684b = m3684b();
        parcelM3684b.writeString(str);
        parcelM3684b.writeString(str2);
        k9z.m27033b(parcelM3684b, zzrVar);
        Parcel parcelM3683a = m3683a(parcelM3684b, 16);
        ArrayList arrayListCreateTypedArrayList = parcelM3683a.createTypedArrayList(zzah.CREATOR);
        parcelM3683a.recycle();
        return arrayListCreateTypedArrayList;
    }

    @Override // p000.c530
    /* JADX INFO: renamed from: Q2 */
    public final void mo3616Q2(zzr zzrVar) {
        Parcel parcelM3684b = m3684b();
        k9z.m27033b(parcelM3684b, zzrVar);
        m3682Y(parcelM3684b, 20);
    }

    @Override // p000.c530
    /* JADX INFO: renamed from: R4 */
    public final void mo3617R4(zzr zzrVar) {
        Parcel parcelM3684b = m3684b();
        k9z.m27033b(parcelM3684b, zzrVar);
        m3682Y(parcelM3684b, 4);
    }

    @Override // p000.c530
    /* JADX INFO: renamed from: Y0 */
    public final String mo3618Y0(zzr zzrVar) {
        Parcel parcelM3684b = m3684b();
        k9z.m27033b(parcelM3684b, zzrVar);
        Parcel parcelM3683a = m3683a(parcelM3684b, 11);
        String string = parcelM3683a.readString();
        parcelM3683a.recycle();
        return string;
    }

    @Override // p000.c530
    /* JADX INFO: renamed from: Y3 */
    public final void mo3619Y3(zzr zzrVar, zzoo zzooVar, bb30 bb30Var) {
        Parcel parcelM3684b = m3684b();
        k9z.m27033b(parcelM3684b, zzrVar);
        k9z.m27033b(parcelM3684b, zzooVar);
        k9z.m27034c(parcelM3684b, bb30Var);
        m3682Y(parcelM3684b, 29);
    }

    @Override // p000.c530
    /* JADX INFO: renamed from: Z4 */
    public final void mo3620Z4(zzr zzrVar) {
        Parcel parcelM3684b = m3684b();
        k9z.m27033b(parcelM3684b, zzrVar);
        m3682Y(parcelM3684b, 27);
    }

    @Override // p000.c530
    /* JADX INFO: renamed from: a0 */
    public final void mo3621a0(zzah zzahVar, zzr zzrVar) {
        Parcel parcelM3684b = m3684b();
        k9z.m27033b(parcelM3684b, zzahVar);
        k9z.m27033b(parcelM3684b, zzrVar);
        m3682Y(parcelM3684b, 12);
    }

    @Override // p000.c530
    /* JADX INFO: renamed from: l2 */
    public final void mo3622l2(zzr zzrVar, zzaf zzafVar) {
        Parcel parcelM3684b = m3684b();
        k9z.m27033b(parcelM3684b, zzrVar);
        k9z.m27033b(parcelM3684b, zzafVar);
        m3682Y(parcelM3684b, 30);
    }

    @Override // p000.c530
    /* JADX INFO: renamed from: l4 */
    public final void mo3623l4(zzr zzrVar, Bundle bundle, w730 w730Var) {
        Parcel parcelM3684b = m3684b();
        k9z.m27033b(parcelM3684b, zzrVar);
        k9z.m27033b(parcelM3684b, bundle);
        k9z.m27034c(parcelM3684b, w730Var);
        m3682Y(parcelM3684b, 31);
    }

    @Override // p000.c530
    /* JADX INFO: renamed from: p2 */
    public final zzao mo3624p2(zzr zzrVar) {
        Parcel parcelM3684b = m3684b();
        k9z.m27033b(parcelM3684b, zzrVar);
        Parcel parcelM3683a = m3683a(parcelM3684b, 21);
        zzao zzaoVar = (zzao) k9z.m27032a(parcelM3683a, zzao.CREATOR);
        parcelM3683a.recycle();
        return zzaoVar;
    }

    @Override // p000.c530
    /* JADX INFO: renamed from: p3 */
    public final void mo3625p3(zzr zzrVar) {
        Parcel parcelM3684b = m3684b();
        k9z.m27033b(parcelM3684b, zzrVar);
        m3682Y(parcelM3684b, 25);
    }

    @Override // p000.c530
    /* JADX INFO: renamed from: r2 */
    public final void mo3626r2(Bundle bundle, zzr zzrVar) {
        Parcel parcelM3684b = m3684b();
        k9z.m27033b(parcelM3684b, bundle);
        k9z.m27033b(parcelM3684b, zzrVar);
        m3682Y(parcelM3684b, 19);
    }

    @Override // p000.c530
    /* JADX INFO: renamed from: s1 */
    public final void mo3627s1(long j, String str, String str2, String str3) {
        Parcel parcelM3684b = m3684b();
        parcelM3684b.writeLong(j);
        parcelM3684b.writeString(str);
        parcelM3684b.writeString(str2);
        parcelM3684b.writeString(str3);
        m3682Y(parcelM3684b, 10);
    }

    @Override // p000.c530
    /* JADX INFO: renamed from: u1 */
    public final void mo3628u1(zzr zzrVar) {
        Parcel parcelM3684b = m3684b();
        k9z.m27033b(parcelM3684b, zzrVar);
        m3682Y(parcelM3684b, 18);
    }

    @Override // p000.c530
    /* JADX INFO: renamed from: w0 */
    public final byte[] mo3629w0(zzbh zzbhVar, String str) {
        Parcel parcelM3684b = m3684b();
        k9z.m27033b(parcelM3684b, zzbhVar);
        parcelM3684b.writeString(str);
        Parcel parcelM3683a = m3683a(parcelM3684b, 9);
        byte[] bArrCreateByteArray = parcelM3683a.createByteArray();
        parcelM3683a.recycle();
        return bArrCreateByteArray;
    }

    @Override // p000.c530
    /* JADX INFO: renamed from: x3 */
    public final void mo3630x3(zzr zzrVar) {
        Parcel parcelM3684b = m3684b();
        k9z.m27033b(parcelM3684b, zzrVar);
        m3682Y(parcelM3684b, 26);
    }
}
