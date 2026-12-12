package p000;

import android.location.Location;
import android.os.Parcel;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.tasks.TaskCompletionSource;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class nt00 extends ppy {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ TaskCompletionSource f64371c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public nt00(TaskCompletionSource taskCompletionSource) {
        super("com.google.android.gms.location.internal.ILocationStatusCallback");
        this.f64371c = taskCompletionSource;
    }

    @Override // p000.ppy
    /* JADX INFO: renamed from: a */
    public final boolean mo28915a(Parcel parcel, int i) {
        if (i != 1) {
            return false;
        }
        Status status = (Status) ioz.m25618a(parcel, Status.CREATOR);
        Location location = (Location) ioz.m25618a(parcel, Location.CREATOR);
        ioz.m25619b(parcel);
        k8r.m27020a(status, location, this.f64371c);
        return true;
    }
}
