package p000;

import android.content.Context;
import android.net.Uri;
import android.os.ParcelFileDescriptor;
import java.io.FileDescriptor;
import java.io.FileOutputStream;
import java.io.IOException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class svs extends FileOutputStream {

    /* JADX INFO: renamed from: c */
    public ParcelFileDescriptor f84344c;

    /* JADX INFO: renamed from: f */
    public static svs m35556f(Context context, Uri uri, String str) throws IOException {
        try {
            ParcelFileDescriptor parcelFileDescriptorOpenFileDescriptor = context.getContentResolver().openFileDescriptor(uri, str);
            if (parcelFileDescriptorOpenFileDescriptor == null) {
                guv.m21667j("Can't get ParcelFileDescriptor");
                return null;
            }
            FileDescriptor fileDescriptor = parcelFileDescriptorOpenFileDescriptor.getFileDescriptor();
            if (fileDescriptor == null) {
                guv.m21667j("Can't get FileDescriptor");
                return null;
            }
            svs svsVar = new svs(fileDescriptor);
            svsVar.f84344c = parcelFileDescriptorOpenFileDescriptor;
            return svsVar;
        } catch (Exception unused) {
            guv.m21667j("Can't get ParcelFileDescriptor");
            return null;
        }
    }

    @Override // java.io.FileOutputStream, java.io.OutputStream, java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        this.f84344c.close();
        super.close();
    }
}
