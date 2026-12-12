package com.google.android.gms.internal.ads;

import android.os.Parcel;
import android.os.ParcelFileDescriptor;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import java.io.IOException;
import p000.fr60;
import p000.frz;
import p000.grz;
import p000.hwz;
import p000.iwz;
import p000.mlb;
import p000.we10;
import p000.zdm;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class zzcbt extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zzcbt> CREATOR = new grz();

    /* JADX INFO: renamed from: c */
    public ParcelFileDescriptor f13910c;

    /* JADX INFO: renamed from: d */
    public Parcelable f13911d = null;

    public zzcbt(ParcelFileDescriptor parcelFileDescriptor) {
        this.f13910c = parcelFileDescriptor;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        ParcelFileDescriptor.AutoCloseOutputStream autoCloseOutputStream;
        if (this.f13910c == null) {
            Parcel parcelObtain = Parcel.obtain();
            try {
                this.f13911d.writeToParcel(parcelObtain, 0);
                byte[] bArrMarshall = parcelObtain.marshall();
                parcelObtain.recycle();
                ParcelFileDescriptor parcelFileDescriptor = null;
                try {
                    ParcelFileDescriptor[] parcelFileDescriptorArrCreatePipe = ParcelFileDescriptor.createPipe();
                    autoCloseOutputStream = new ParcelFileDescriptor.AutoCloseOutputStream(parcelFileDescriptorArrCreatePipe[1]);
                    try {
                        hwz hwzVar = iwz.f43466a;
                        frz frzVar = new frz();
                        frzVar.f30408c = autoCloseOutputStream;
                        frzVar.f30409d = bArrMarshall;
                        hwzVar.execute(frzVar);
                        parcelFileDescriptor = parcelFileDescriptorArrCreatePipe[0];
                    } catch (IOException e) {
                        e = e;
                        int i2 = we10.f94508b;
                        we10.m37969g("Error transporting the ad response", e);
                        fr60.f30317A.f30325h.m34193d("LargeParcelTeleporter.pipeData.2", e);
                        mlb.m29898a(autoCloseOutputStream);
                    }
                } catch (IOException e2) {
                    e = e2;
                    autoCloseOutputStream = null;
                }
                this.f13910c = parcelFileDescriptor;
            } catch (Throwable th) {
                parcelObtain.recycle();
                throw th;
            }
        }
        int iM46723w = zdm.m46723w(parcel, 20293);
        zdm.m46717q(parcel, 2, this.f13910c, i);
        zdm.m46724x(parcel, iM46723w);
    }
}
