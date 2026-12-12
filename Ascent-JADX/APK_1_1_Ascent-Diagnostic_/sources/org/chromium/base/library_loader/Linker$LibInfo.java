package org.chromium.base.library_loader;

import android.os.ParcelFileDescriptor;
import android.util.Log;
import java.io.IOException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public class Linker$LibInfo {

    /* JADX INFO: renamed from: a */
    public String f68502a;
    public long mLoadAddress;
    public long mLoadSize;
    public int mRelroFd;
    public long mRelroSize;
    public long mRelroStart;

    /* JADX INFO: renamed from: a */
    public final IRelroLibInfo m31926a() {
        IRelroLibInfo iRelroLibInfo = new IRelroLibInfo();
        iRelroLibInfo.f68496c = this.f68502a;
        iRelroLibInfo.f68497d = this.mLoadAddress;
        iRelroLibInfo.f68498e = this.mLoadSize;
        iRelroLibInfo.f68499f = this.mRelroStart;
        iRelroLibInfo.f68500g = this.mRelroSize;
        int i = this.mRelroFd;
        if (i >= 0) {
            try {
                iRelroLibInfo.f68501h = ParcelFileDescriptor.fromFd(i);
                return iRelroLibInfo;
            } catch (IOException e) {
                Log.e("cr_Linker", "Can't write LibInfo file descriptor to aidl parcelable", e);
            }
        }
        return iRelroLibInfo;
    }
}
