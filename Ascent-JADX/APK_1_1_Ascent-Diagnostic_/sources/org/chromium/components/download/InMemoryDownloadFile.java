package org.chromium.components.download;

import android.os.ParcelFileDescriptor;
import android.system.Os;
import android.util.Log;
import java.io.FileDescriptor;
import java.io.FileOutputStream;
import java.io.IOException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class InMemoryDownloadFile {

    /* JADX INFO: renamed from: a */
    public FileOutputStream f68630a;

    /* JADX INFO: renamed from: b */
    public ParcelFileDescriptor f68631b;

    public static InMemoryDownloadFile createFile(String str) {
        try {
            InMemoryDownloadFile inMemoryDownloadFile = new InMemoryDownloadFile();
            FileDescriptor fileDescriptorMemfd_create = Os.memfd_create(str, 0);
            inMemoryDownloadFile.f68631b = ParcelFileDescriptor.dup(fileDescriptorMemfd_create);
            inMemoryDownloadFile.f68630a = new FileOutputStream(fileDescriptorMemfd_create);
            return inMemoryDownloadFile;
        } catch (Exception unused) {
            return null;
        }
    }

    public final void destroy() {
        try {
            FileOutputStream fileOutputStream = this.f68630a;
            if (fileOutputStream != null) {
                fileOutputStream.close();
            }
            ParcelFileDescriptor parcelFileDescriptor = this.f68631b;
            if (parcelFileDescriptor != null) {
                parcelFileDescriptor.close();
            }
        } catch (IOException e) {
            Log.e("cr_InMemoryDownload", "failed to close memory file.", e);
        }
    }

    public final void finish() {
        try {
            FileOutputStream fileOutputStream = this.f68630a;
            if (fileOutputStream != null) {
                fileOutputStream.close();
                this.f68630a = null;
            }
            ParcelFileDescriptor parcelFileDescriptor = this.f68631b;
            if (parcelFileDescriptor != null) {
                parcelFileDescriptor.detachFd();
            }
        } catch (Exception e) {
            Log.e("cr_InMemoryDownload", "failed to close output stream.", e);
        }
    }

    public final int getFd() {
        ParcelFileDescriptor parcelFileDescriptor = this.f68631b;
        if (parcelFileDescriptor != null) {
            return parcelFileDescriptor.getFd();
        }
        return 0;
    }

    public final void writeData(byte[] bArr) {
        try {
            this.f68630a.write(bArr);
        } catch (Exception e) {
            Log.e("cr_InMemoryDownload", "failed to write data to file.", e);
        }
    }
}
