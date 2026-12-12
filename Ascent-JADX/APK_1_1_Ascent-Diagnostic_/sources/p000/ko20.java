package p000;

import android.os.ParcelFileDescriptor;
import java.io.IOException;
import java.io.InputStream;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class ko20 implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ InputStream f48246c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ ParcelFileDescriptor f48247d;

    @Override // java.lang.Runnable
    public final void run() {
        ParcelFileDescriptor parcelFileDescriptor = this.f48247d;
        InputStream inputStream = this.f48246c;
        try {
            try {
                ParcelFileDescriptor.AutoCloseOutputStream autoCloseOutputStream = new ParcelFileDescriptor.AutoCloseOutputStream(parcelFileDescriptor);
                try {
                    mlb.m29899b(inputStream, autoCloseOutputStream, false);
                    autoCloseOutputStream.close();
                    inputStream.close();
                } catch (Throwable th) {
                    try {
                        autoCloseOutputStream.close();
                    } catch (Throwable unused) {
                    }
                    throw th;
                }
            } catch (Throwable th2) {
                if (inputStream != null) {
                    try {
                        inputStream.close();
                    } catch (Throwable unused2) {
                    }
                }
                throw th2;
            }
        } catch (IOException unused3) {
        }
    }
}
