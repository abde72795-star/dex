package android.support.v4.media.session;

import android.media.session.MediaSessionManager;
import android.net.Uri;
import android.os.Binder;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.Parcelable;
import android.os.SystemClock;
import android.support.v4.media.MediaMetadataCompat;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicReference;
import p000.blb;
import p000.elb;
import p000.fef;
import p000.pef;
import p000.qef;
import p000.yhl;
import p000.zkb;

/* JADX INFO: renamed from: android.support.v4.media.session.d */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class BinderC0029d extends Binder implements elb {

    /* JADX INFO: renamed from: d */
    public static final /* synthetic */ int f2888d = 0;

    /* JADX INFO: renamed from: c */
    public AtomicReference f2889c;

    @Override // p000.elb
    /* JADX INFO: renamed from: D2 */
    public final void mo935D2(blb blbVar) {
        fef fefVar = (fef) this.f2889c.get();
        if (fefVar == null) {
            return;
        }
        int callingPid = Binder.getCallingPid();
        int callingUid = Binder.getCallingUid();
        pef pefVar = new pef();
        qef qefVar = new qef();
        qefVar.f74849a = callingPid;
        qefVar.f74850b = callingUid;
        new MediaSessionManager.RemoteUserInfo("android.media.session.MediaController", callingPid, callingUid);
        pefVar.f71962a = qefVar;
        fefVar.f29266e.register(blbVar, pefVar);
        synchronized (fefVar.f29265d) {
        }
    }

    @Override // p000.elb
    /* JADX INFO: renamed from: K4 */
    public final PlaybackStateCompat mo936K4() {
        long j;
        fef fefVar = (fef) this.f2889c.get();
        if (fefVar == null) {
            return null;
        }
        PlaybackStateCompat playbackStateCompat = fefVar.f29267f;
        MediaMetadataCompat mediaMetadataCompat = fefVar.f29268g;
        if (playbackStateCompat != null) {
            float f = playbackStateCompat.f2871f;
            long j2 = playbackStateCompat.f2875j;
            int i = playbackStateCompat.f2868c;
            long j3 = playbackStateCompat.f2869d;
            long j4 = -1;
            if (j3 != -1 && ((i == 3 || i == 4 || i == 5) && j2 > 0)) {
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                long j5 = ((long) (f * (jElapsedRealtime - j2))) + j3;
                if (mediaMetadataCompat != null) {
                    Bundle bundle = mediaMetadataCompat.f2850c;
                    if (bundle.containsKey("android.media.metadata.DURATION")) {
                        j4 = bundle.getLong("android.media.metadata.DURATION", 0L);
                    }
                }
                if (j4 < 0 || j5 <= j4) {
                    j = j5 < 0 ? 0L : j5;
                } else {
                    j = j4;
                }
                ArrayList arrayList = new ArrayList();
                long j6 = playbackStateCompat.f2870e;
                long j7 = playbackStateCompat.f2872g;
                int i2 = playbackStateCompat.f2873h;
                CharSequence charSequence = playbackStateCompat.f2874i;
                ArrayList arrayList2 = playbackStateCompat.f2876k;
                if (arrayList2 != null) {
                    arrayList.addAll(arrayList2);
                }
                return new PlaybackStateCompat(playbackStateCompat.f2868c, j, j6, playbackStateCompat.f2871f, j7, i2, charSequence, jElapsedRealtime, arrayList, playbackStateCompat.f2877l, playbackStateCompat.f2878m);
            }
        }
        return playbackStateCompat;
    }

    @Override // android.os.IInterface
    public final IBinder asBinder() {
        return this;
    }

    @Override // android.os.Binder
    public final boolean onTransact(int i, Parcel parcel, Parcel parcel2, int i2) {
        int i3;
        AtomicReference atomicReference = this.f2889c;
        if (i >= 1 && i <= 16777215) {
            parcel.enforceInterface("android.support.v4.media.session.IMediaSession");
        }
        if (i == 1598968902) {
            parcel2.writeString("android.support.v4.media.session.IMediaSession");
            return true;
        }
        blb blbVar = null;
        blb blbVar2 = null;
        Parcelable.Creator creator = Uri.CREATOR;
        Parcelable.Creator creator2 = Bundle.CREATOR;
        switch (i) {
            case 1:
                parcel.readString();
                yhl.m45983a();
                return false;
            case 2:
                yhl.m45983a();
                return false;
            case 3:
                IBinder strongBinder = parcel.readStrongBinder();
                if (strongBinder != null) {
                    IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("android.support.v4.media.session.IMediaControllerCallback");
                    if (iInterfaceQueryLocalInterface == null || !(iInterfaceQueryLocalInterface instanceof blb)) {
                        zkb zkbVar = new zkb();
                        zkbVar.f121291c = strongBinder;
                        blbVar = zkbVar;
                    } else {
                        blbVar = (blb) iInterfaceQueryLocalInterface;
                    }
                }
                mo935D2(blbVar);
                parcel2.writeNoException();
                return true;
            case 4:
                IBinder strongBinder2 = parcel.readStrongBinder();
                if (strongBinder2 != null) {
                    IInterface iInterfaceQueryLocalInterface2 = strongBinder2.queryLocalInterface("android.support.v4.media.session.IMediaControllerCallback");
                    if (iInterfaceQueryLocalInterface2 == null || !(iInterfaceQueryLocalInterface2 instanceof blb)) {
                        zkb zkbVar2 = new zkb();
                        zkbVar2.f121291c = strongBinder2;
                        blbVar2 = zkbVar2;
                    } else {
                        blbVar2 = (blb) iInterfaceQueryLocalInterface2;
                    }
                }
                mo937x2(blbVar2);
                parcel2.writeNoException();
                return true;
            case 5:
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
                yhl.m45983a();
                return false;
            case 10:
                yhl.m45983a();
                return false;
            case 11:
                parcel.readInt();
                parcel.readInt();
                parcel.readString();
                yhl.m45983a();
                return false;
            case 12:
                parcel.readInt();
                parcel.readInt();
                parcel.readString();
                yhl.m45983a();
                return false;
            case 13:
                yhl.m45983a();
                return false;
            case 14:
                parcel.readString();
                yhl.m45983a();
                return false;
            case 15:
                parcel.readString();
                yhl.m45983a();
                return false;
            case 16:
                yhl.m45983a();
                return false;
            case 17:
                parcel.readLong();
                yhl.m45983a();
                return false;
            case 18:
                yhl.m45983a();
                return false;
            case 19:
                yhl.m45983a();
                return false;
            case 20:
                yhl.m45983a();
                return false;
            case 21:
                yhl.m45983a();
                return false;
            case 22:
                yhl.m45983a();
                return false;
            case 23:
                yhl.m45983a();
                return false;
            case 24:
                parcel.readLong();
                yhl.m45983a();
                return false;
            case 25:
                yhl.m45983a();
                return false;
            case 26:
                parcel.readString();
                yhl.m45983a();
                return false;
            case 27:
                yhl.m45983a();
                return false;
            case 28:
                PlaybackStateCompat playbackStateCompatMo936K4 = mo936K4();
                parcel2.writeNoException();
                if (playbackStateCompatMo936K4 == null) {
                    parcel2.writeInt(0);
                    return true;
                }
                parcel2.writeInt(1);
                playbackStateCompatMo936K4.writeToParcel(parcel2, 1);
                return true;
            case 29:
                parcel2.writeNoException();
                parcel2.writeInt(-1);
                return true;
            case 30:
                yhl.m45983a();
                return false;
            case 31:
                yhl.m45983a();
                return false;
            case 32:
                parcel2.writeNoException();
                parcel2.writeInt(0);
                return true;
            case 33:
                yhl.m45983a();
                return false;
            case 34:
                parcel.readString();
                yhl.m45983a();
                return false;
            case 35:
                parcel.readString();
                yhl.m45983a();
                return false;
            case 36:
                yhl.m45983a();
                return false;
            case 37:
                i3 = ((fef) atomicReference.get()) != null ? 0 : -1;
                parcel2.writeNoException();
                parcel2.writeInt(i3);
                return true;
            case 38:
                parcel2.writeNoException();
                parcel2.writeInt(0);
                return true;
            case 39:
                parcel.readInt();
                yhl.m45983a();
                return false;
            case 40:
                parcel.readInt();
                parcel2.writeNoException();
                return true;
            case 41:
                yhl.m45983a();
                return false;
            case 42:
                parcel.readInt();
                yhl.m45983a();
                return false;
            case 43:
                yhl.m45983a();
                return false;
            case 44:
                parcel.readInt();
                yhl.m45983a();
                return false;
            case 45:
                parcel2.writeNoException();
                parcel2.writeInt(0);
                return true;
            case 46:
                parcel.readInt();
                yhl.m45983a();
                return false;
            case 47:
                i3 = ((fef) atomicReference.get()) != null ? 0 : -1;
                parcel2.writeNoException();
                parcel2.writeInt(i3);
                return true;
            case 48:
                parcel.readInt();
                yhl.m45983a();
                return false;
            case 49:
                parcel.readFloat();
                yhl.m45983a();
                return false;
            case 50:
                parcel2.writeNoException();
                parcel2.writeInt(0);
                return true;
            case 51:
                yhl.m45983a();
                return false;
            default:
                return super.onTransact(i, parcel, parcel2, i2);
        }
    }

    @Override // p000.elb
    /* JADX INFO: renamed from: x2 */
    public final void mo937x2(blb blbVar) {
        fef fefVar = (fef) this.f2889c.get();
        if (fefVar == null) {
            return;
        }
        fefVar.f29266e.unregister(blbVar);
        Binder.getCallingPid();
        Binder.getCallingUid();
        synchronized (fefVar.f29265d) {
        }
    }
}
