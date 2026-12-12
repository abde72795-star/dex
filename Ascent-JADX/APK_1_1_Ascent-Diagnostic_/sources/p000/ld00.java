package p000;

import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcel;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ld00 extends c7z implements sf00 {
    public ld00(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.measurement.api.internal.IEventHandlerProxy");
    }

    @Override // p000.sf00
    /* JADX INFO: renamed from: t1 */
    public final void mo28811t1(long j, Bundle bundle, String str, String str2) {
        Parcel parcelM3684b = m3684b();
        parcelM3684b.writeString(str);
        parcelM3684b.writeString(str2);
        k9z.m27033b(parcelM3684b, bundle);
        parcelM3684b.writeLong(j);
        m3682Y(parcelM3684b, 1);
    }

    @Override // p000.sf00
    /* JADX INFO: renamed from: z1 */
    public final int mo28812z1() {
        Parcel parcelM3683a = m3683a(m3684b(), 2);
        int i = parcelM3683a.readInt();
        parcelM3683a.recycle();
        return i;
    }
}
