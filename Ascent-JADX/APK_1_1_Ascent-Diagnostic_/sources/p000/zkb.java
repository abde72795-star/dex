package p000;

import android.os.IBinder;
import android.os.Parcel;
import android.support.v4.media.session.PlaybackStateCompat;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class zkb implements blb {

    /* JADX INFO: renamed from: c */
    public IBinder f121291c;

    @Override // android.os.IInterface
    public final IBinder asBinder() {
        return this.f121291c;
    }

    @Override // p000.blb
    /* JADX INFO: renamed from: d5 */
    public final void mo3016d5(PlaybackStateCompat playbackStateCompat) {
        Parcel parcelObtain = Parcel.obtain();
        try {
            parcelObtain.writeInterfaceToken("android.support.v4.media.session.IMediaControllerCallback");
            parcelObtain.writeInt(1);
            playbackStateCompat.writeToParcel(parcelObtain, 0);
            this.f121291c.transact(3, parcelObtain, null, 1);
        } finally {
            parcelObtain.recycle();
        }
    }
}
