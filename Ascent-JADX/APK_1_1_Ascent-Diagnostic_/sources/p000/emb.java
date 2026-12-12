package p000;

import android.os.Parcel;
import com.google.android.gms.common.api.Status;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class emb extends rpw {
    public emb() {
        super("com.google.android.gms.common.api.internal.IStatusCallback");
    }

    /* JADX INFO: renamed from: Y */
    public abstract void mo19525Y(Status status);

    @Override // p000.rpw
    /* JADX INFO: renamed from: b */
    public final boolean mo19526b(int i, Parcel parcel, Parcel parcel2) {
        if (i != 1) {
            return false;
        }
        Status status = (Status) wqw.m38506a(parcel, Status.CREATOR);
        wqw.m38509d(parcel);
        mo19525Y(status);
        return true;
    }
}
