package p000;

import android.os.Binder;
import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcel;
import android.os.Parcelable;
import android.support.v4.media.session.MediaSessionCompat$QueueItem;
import android.support.v4.media.session.PlaybackStateCompat;
import java.lang.ref.WeakReference;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class c7f extends Binder implements blb {

    /* JADX INFO: renamed from: c */
    public final WeakReference f8486c;

    public c7f(b7f b7fVar) {
        attachInterface(this, "android.support.v4.media.session.IMediaControllerCallback");
        this.f8486c = new WeakReference(b7fVar);
    }

    @Override // android.os.IInterface
    public final IBinder asBinder() {
        return this;
    }

    @Override // p000.blb
    /* JADX INFO: renamed from: d5 */
    public final void mo3016d5(PlaybackStateCompat playbackStateCompat) {
        b7f b7fVar = (b7f) this.f8486c.get();
        if (b7fVar != null) {
            b7fVar.m2550d(2, playbackStateCompat, null);
        }
    }

    @Override // android.os.Binder
    public final boolean onTransact(int i, Parcel parcel, Parcel parcel2, int i2) {
        if (i >= 1 && i <= 16777215) {
            parcel.enforceInterface("android.support.v4.media.session.IMediaControllerCallback");
        }
        if (i == 1598968902) {
            parcel2.writeString("android.support.v4.media.session.IMediaControllerCallback");
            return true;
        }
        Parcelable.Creator creator = Bundle.CREATOR;
        switch (i) {
            case 1:
                String string = parcel.readString();
                Bundle bundle = (Bundle) alb.m868a(parcel, creator);
                b7f b7fVar = (b7f) this.f8486c.get();
                if (b7fVar != null) {
                    b7fVar.m2550d(1, string, bundle);
                }
                return true;
            case 2:
                yhl.m45983a();
                return false;
            case 3:
                mo3016d5((PlaybackStateCompat) alb.m868a(parcel, PlaybackStateCompat.CREATOR));
                return true;
            case 4:
                yhl.m45983a();
                return false;
            case 5:
                parcel.createTypedArrayList(MediaSessionCompat$QueueItem.CREATOR);
                yhl.m45983a();
                return false;
            case 6:
                yhl.m45983a();
                return false;
            case 7:
                yhl.m45983a();
                return false;
            case 8:
                yhl.m45983a();
                return false;
            case 9:
                int i3 = parcel.readInt();
                b7f b7fVar2 = (b7f) this.f8486c.get();
                if (b7fVar2 != null) {
                    b7fVar2.m2550d(9, Integer.valueOf(i3), null);
                }
                return true;
            case 10:
                parcel.readInt();
                return true;
            case 11:
                boolean z = parcel.readInt() != 0;
                b7f b7fVar3 = (b7f) this.f8486c.get();
                if (b7fVar3 != null) {
                    b7fVar3.m2550d(11, Boolean.valueOf(z), null);
                }
                return true;
            case 12:
                int i4 = parcel.readInt();
                b7f b7fVar4 = (b7f) this.f8486c.get();
                if (b7fVar4 != null) {
                    b7fVar4.m2550d(12, Integer.valueOf(i4), null);
                }
                return true;
            case 13:
                b7f b7fVar5 = (b7f) this.f8486c.get();
                if (b7fVar5 != null) {
                    b7fVar5.m2550d(13, null, null);
                }
                return true;
            default:
                return super.onTransact(i, parcel, parcel2, i2);
        }
    }
}
