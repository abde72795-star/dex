package p000;

import android.os.Parcel;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.internal.measurement.zzaeh;
import com.google.android.gms.tasks.TaskCompletionSource;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class wa50 extends k8z {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ TaskCompletionSource f94239c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public wa50(ie50 ie50Var, TaskCompletionSource taskCompletionSource) {
        super("com.google.android.gms.phenotype.internal.IGetStorageInfoCallbacks");
        this.f94239c = taskCompletionSource;
    }

    @Override // p000.k8z
    /* JADX INFO: renamed from: a */
    public final boolean mo2378a(int i, Parcel parcel, Parcel parcel2) {
        if (i != 2) {
            return false;
        }
        Status status = (Status) k9z.m27032a(parcel, Status.CREATOR);
        byte[] bArrCreateByteArray = parcel.createByteArray();
        k9z.m27035d(parcel);
        TaskCompletionSource taskCompletionSource = this.f94239c;
        if (!status.m8880c()) {
            k8r.m27020a(status, null, taskCompletionSource);
            return true;
        }
        try {
            t7x t7xVar = t7x.f85602b;
            int i2 = o4x.f65358a;
            k8r.m27020a(status, gz50.m21792w(bArrCreateByteArray, t7x.f85603c), taskCompletionSource);
            return true;
        } catch (zzaeh e) {
            taskCompletionSource.setException(e);
            return true;
        }
    }
}
