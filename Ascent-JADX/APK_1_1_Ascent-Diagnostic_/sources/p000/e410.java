package p000;

import android.os.Parcel;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class e410 extends k8z implements lc00 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ wz50 f25770c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public e410(l510 l510Var, wz50 wz50Var) {
        super("com.google.android.gms.measurement.api.internal.IDynamiteUploadBatchesCallback");
        this.f25770c = wz50Var;
    }

    @Override // p000.k8z
    /* JADX INFO: renamed from: a */
    public final boolean mo2378a(int i, Parcel parcel, Parcel parcel2) {
        if (i != 2) {
            return false;
        }
        mo18949c();
        return true;
    }

    @Override // p000.lc00
    /* JADX INFO: renamed from: c */
    public final void mo18949c() {
        this.f25770c.run();
    }
}
