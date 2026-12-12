package p000;

import android.os.Parcel;
import com.google.android.gms.internal.ads.zzcat;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class iqz extends cxy {
    @Override // p000.cxy
    /* JADX INFO: renamed from: b */
    public final boolean mo752b(int i, Parcel parcel, Parcel parcel2) {
        if (i != 1) {
            return false;
        }
        fr60.f30317A.f30325h.m34193d("FlagsAccessedBeforeInitialized", new zzcat("Flags were accessed before initialized."));
        parcel2.writeNoException();
        return true;
    }
}
