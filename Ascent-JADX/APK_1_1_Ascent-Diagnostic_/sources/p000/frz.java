package p000;

import android.os.ParcelFileDescriptor;
import java.io.DataOutputStream;
import java.io.IOException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class frz implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ ParcelFileDescriptor.AutoCloseOutputStream f30408c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ byte[] f30409d;

    @Override // java.lang.Runnable
    public final void run() throws Throwable {
        byte[] bArr = this.f30409d;
        ParcelFileDescriptor.AutoCloseOutputStream autoCloseOutputStream = this.f30408c;
        DataOutputStream dataOutputStream = null;
        try {
            try {
                DataOutputStream dataOutputStream2 = new DataOutputStream(autoCloseOutputStream);
                try {
                    dataOutputStream2.writeInt(bArr.length);
                    dataOutputStream2.write(bArr);
                    mlb.m29898a(dataOutputStream2);
                } catch (IOException e) {
                    e = e;
                    dataOutputStream = dataOutputStream2;
                    int i = we10.f94508b;
                    we10.m37969g("Error transporting the ad response", e);
                    fr60.f30317A.f30325h.m34193d("LargeParcelTeleporter.pipeData.1", e);
                    if (dataOutputStream == null) {
                        mlb.m29898a(autoCloseOutputStream);
                    } else {
                        mlb.m29898a(dataOutputStream);
                    }
                } catch (Throwable th) {
                    th = th;
                    dataOutputStream = dataOutputStream2;
                    if (dataOutputStream == null) {
                        mlb.m29898a(autoCloseOutputStream);
                    } else {
                        mlb.m29898a(dataOutputStream);
                    }
                    throw th;
                }
            } catch (IOException e2) {
                e = e2;
            }
        } catch (Throwable th2) {
            th = th2;
        }
    }
}
