package p000;

import android.os.Parcel;
import android.os.RemoteException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class r1z implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ s1z f76816c;

    @Override // java.lang.Runnable
    public final void run() {
        s1z s1zVar = this.f76816c;
        synchronized (s1zVar) {
            try {
                t1z t1zVar = s1zVar.f81952c;
                if (t1zVar.f84860b) {
                    xxy xxyVar = t1zVar.f84859a;
                    byte[] bArr = s1zVar.f81950a;
                    vxy vxyVar = (vxy) xxyVar;
                    Parcel parcelM3357a = vxyVar.m3357a();
                    parcelM3357a.writeByteArray(bArr);
                    vxyVar.m3356Y(parcelM3357a, 5);
                    vxy vxyVar2 = (vxy) t1zVar.f84859a;
                    Parcel parcelM3357a2 = vxyVar2.m3357a();
                    parcelM3357a2.writeInt(0);
                    vxyVar2.m3356Y(parcelM3357a2, 6);
                    xxy xxyVar2 = t1zVar.f84859a;
                    int i = s1zVar.f81951b;
                    vxy vxyVar3 = (vxy) xxyVar2;
                    Parcel parcelM3357a3 = vxyVar3.m3357a();
                    parcelM3357a3.writeInt(i);
                    vxyVar3.m3356Y(parcelM3357a3, 7);
                    vxy vxyVar4 = (vxy) t1zVar.f84859a;
                    Parcel parcelM3357a4 = vxyVar4.m3357a();
                    parcelM3357a4.writeIntArray(null);
                    vxyVar4.m3356Y(parcelM3357a4, 4);
                    vxy vxyVar5 = (vxy) t1zVar.f84859a;
                    vxyVar5.m3356Y(vxyVar5.m3357a(), 3);
                }
            } catch (RemoteException e) {
                we10.m37967e("Clearcut log failed", e);
            }
        }
    }
}
