package p000;

import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcel;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class d700 extends c7z implements z800 {
    public d700(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.measurement.api.internal.IBundleReceiver");
    }

    @Override // p000.z800
    /* JADX INFO: renamed from: t2 */
    public final void mo2380t2(Bundle bundle) {
        Parcel parcelM3684b = m3684b();
        k9z.m27033b(parcelM3684b, bundle);
        m3682Y(parcelM3684b, 1);
    }
}
