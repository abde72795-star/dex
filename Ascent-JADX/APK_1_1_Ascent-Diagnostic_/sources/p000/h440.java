package p000;

import android.os.Bundle;
import android.os.Parcel;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class h440 implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ pez f34386c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ c540 f34387d;

    @Override // java.lang.Runnable
    public final void run() {
        c540 c540Var = this.f34387d;
        pq40 pq40Var = c540Var.f8327d.f37384a;
        em40 em40Var = pq40Var.f72938g;
        pq40.m33333l(em40Var);
        em40Var.mo17995f();
        Bundle bundle = new Bundle();
        bundle.putString("package_name", c540Var.f8326c);
        try {
            ocz oczVar = (ocz) this.f34386c;
            Parcel parcelM3684b = oczVar.m3684b();
            k9z.m27033b(parcelM3684b, bundle);
            Parcel parcelM3683a = oczVar.m3683a(parcelM3684b, 1);
            Bundle bundle2 = (Bundle) k9z.m27032a(parcelM3683a, Bundle.CREATOR);
            parcelM3683a.recycle();
            if (bundle2 == null) {
                xo30 xo30Var = pq40Var.f72937f;
                pq40.m33333l(xo30Var);
                xo30Var.f98432f.m27315a("Install Referrer Service returned a null response");
            }
        } catch (Exception e) {
            xo30 xo30Var2 = pq40Var.f72937f;
            pq40.m33333l(xo30Var2);
            xo30Var2.f98432f.m27316b(e.getMessage(), "Exception occurred while retrieving the Install Referrer");
        }
        em40 em40Var2 = pq40Var.f72938g;
        pq40.m33333l(em40Var2);
        em40Var2.mo17995f();
        throw new IllegalStateException("Unexpected call on client side");
    }
}
