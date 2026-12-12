package p000;

import android.os.Bundle;
import android.os.Parcel;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ox10 extends k8z implements sf00 {

    /* JADX INFO: renamed from: c */
    public q01 f70329c;

    @Override // p000.k8z
    /* JADX INFO: renamed from: a */
    public final boolean mo2378a(int i, Parcel parcel, Parcel parcel2) {
        if (i != 1) {
            if (i != 2) {
                return false;
            }
            int iIdentityHashCode = System.identityHashCode(this.f70329c);
            parcel2.writeNoException();
            parcel2.writeInt(iIdentityHashCode);
            return true;
        }
        String string = parcel.readString();
        String string2 = parcel.readString();
        Bundle bundle = (Bundle) k9z.m27032a(parcel, Bundle.CREATOR);
        long j = parcel.readLong();
        k9z.m27035d(parcel);
        mo28811t1(j, bundle, string, string2);
        parcel2.writeNoException();
        return true;
    }

    @Override // p000.sf00
    /* JADX INFO: renamed from: t1 */
    public final void mo28811t1(long j, Bundle bundle, String str, String str2) {
        this.f70329c.mo2913a(j, bundle, str, str2);
    }

    @Override // p000.sf00
    /* JADX INFO: renamed from: z1 */
    public final int mo28812z1() {
        return System.identityHashCode(this.f70329c);
    }
}
