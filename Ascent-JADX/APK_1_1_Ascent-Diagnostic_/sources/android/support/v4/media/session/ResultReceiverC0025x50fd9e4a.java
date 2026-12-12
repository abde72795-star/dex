package android.support.v4.media.session;

import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcelable;
import android.os.ResultReceiver;
import androidx.versionedparcelable.ParcelImpl;
import java.lang.ref.WeakReference;
import p000.clb;
import p000.d7f;
import p000.elb;
import p000.fpi;
import p000.mot;

/* JADX INFO: renamed from: android.support.v4.media.session.MediaControllerCompat$MediaControllerImplApi21$ExtraBinderRequestResultReceiver */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
class ResultReceiverC0025x50fd9e4a extends ResultReceiver {

    /* JADX INFO: renamed from: c */
    public WeakReference f2855c;

    @Override // android.os.ResultReceiver
    public final void onReceiveResult(int i, Bundle bundle) {
        elb elbVar;
        d7f d7fVar = (d7f) this.f2855c.get();
        if (d7fVar == null || bundle == null) {
            return;
        }
        synchronized (d7fVar.f23355b) {
            MediaSessionCompat$Token mediaSessionCompat$Token = d7fVar.f23358e;
            IBinder binder = bundle.getBinder("android.support.v4.media.session.EXTRA_BINDER");
            int i2 = BinderC0029d.f2888d;
            mot motVar = null;
            if (binder == null) {
                elbVar = null;
            } else {
                IInterface iInterfaceQueryLocalInterface = binder.queryLocalInterface("android.support.v4.media.session.IMediaSession");
                if (iInterfaceQueryLocalInterface == null || !(iInterfaceQueryLocalInterface instanceof elb)) {
                    clb clbVar = new clb();
                    clbVar.f9527c = binder;
                    elbVar = clbVar;
                } else {
                    elbVar = (elb) iInterfaceQueryLocalInterface;
                }
            }
            synchronized (mediaSessionCompat$Token.f2859c) {
                mediaSessionCompat$Token.f2861e = elbVar;
            }
            MediaSessionCompat$Token mediaSessionCompat$Token2 = d7fVar.f23358e;
            try {
                Bundle bundle2 = (Bundle) bundle.getParcelable("android.support.v4.media.session.SESSION_TOKEN2");
                if (bundle2 != null) {
                    bundle2.setClassLoader(fpi.class.getClassLoader());
                    Parcelable parcelable = bundle2.getParcelable("a");
                    if (!(parcelable instanceof ParcelImpl)) {
                        throw new IllegalArgumentException("Invalid parcel");
                    }
                    motVar = ((ParcelImpl) parcelable).f4264c;
                }
            } catch (RuntimeException unused) {
            }
            synchronized (mediaSessionCompat$Token2.f2859c) {
                mediaSessionCompat$Token2.f2862f = motVar;
            }
            d7fVar.m18016a();
        }
    }
}
