package p000;

import android.os.Parcel;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.internal.measurement.zzjh;
import com.google.android.gms.internal.measurement.zzjj;
import com.google.android.gms.internal.measurement.zzjl;
import com.google.android.gms.internal.measurement.zzjo;
import com.google.android.gms.internal.measurement.zzjs;
import com.google.android.gms.tasks.TaskCompletionSource;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class de50 extends k8z {

    /* JADX INFO: renamed from: c */
    public final TaskCompletionSource f23742c;

    public de50(TaskCompletionSource taskCompletionSource) {
        super("com.google.android.gms.phenotype.internal.IPhenotypeCallbacks");
        this.f23742c = taskCompletionSource;
    }

    @Override // p000.k8z
    /* JADX INFO: renamed from: a */
    public final boolean mo2378a(int i, Parcel parcel, Parcel parcel2) {
        TaskCompletionSource taskCompletionSource = this.f23742c;
        switch (i) {
            case 1:
                Status status = (Status) k9z.m27032a(parcel, Status.CREATOR);
                k9z.m27035d(parcel);
                k8r.m27020a(status, null, taskCompletionSource);
                return true;
            case 2:
                Status status2 = (Status) k9z.m27032a(parcel, Status.CREATOR);
                k9z.m27035d(parcel);
                k8r.m27020a(status2, null, taskCompletionSource);
                return true;
            case 3:
                Status status3 = (Status) k9z.m27032a(parcel, Status.CREATOR);
                k9z.m27035d(parcel);
                k8r.m27020a(status3, null, taskCompletionSource);
                return true;
            case 4:
                Status status4 = (Status) k9z.m27032a(parcel, Status.CREATOR);
                zzjh zzjhVar = (zzjh) k9z.m27032a(parcel, zzjh.CREATOR);
                k9z.m27035d(parcel);
                k8r.m27020a(status4, zzjhVar, taskCompletionSource);
                return true;
            case 5:
                Status status5 = (Status) k9z.m27032a(parcel, Status.CREATOR);
                k9z.m27035d(parcel);
                k8r.m27020a(status5, null, taskCompletionSource);
                return true;
            case 6:
                Status status6 = (Status) k9z.m27032a(parcel, Status.CREATOR);
                zzjl zzjlVar = (zzjl) k9z.m27032a(parcel, zzjl.CREATOR);
                k9z.m27035d(parcel);
                k8r.m27020a(status6, zzjlVar, taskCompletionSource);
                return true;
            case 7:
                Status status7 = (Status) k9z.m27032a(parcel, Status.CREATOR);
                zzjj zzjjVar = (zzjj) k9z.m27032a(parcel, zzjj.CREATOR);
                k9z.m27035d(parcel);
                k8r.m27020a(status7, zzjjVar, taskCompletionSource);
                return true;
            case 8:
                Status status8 = (Status) k9z.m27032a(parcel, Status.CREATOR);
                k9z.m27035d(parcel);
                k8r.m27020a(status8, null, taskCompletionSource);
                return true;
            case 9:
                Status status9 = (Status) k9z.m27032a(parcel, Status.CREATOR);
                zzjo zzjoVar = (zzjo) k9z.m27032a(parcel, zzjo.CREATOR);
                k9z.m27035d(parcel);
                k8r.m27020a(status9, zzjoVar, taskCompletionSource);
                return true;
            case 10:
                Status status10 = (Status) k9z.m27032a(parcel, Status.CREATOR);
                zzjh zzjhVar2 = (zzjh) k9z.m27032a(parcel, zzjh.CREATOR);
                k9z.m27035d(parcel);
                k8r.m27020a(status10, zzjhVar2, taskCompletionSource);
                return true;
            case 11:
                Status status11 = (Status) k9z.m27032a(parcel, Status.CREATOR);
                parcel.readLong();
                k9z.m27035d(parcel);
                k8r.m27020a(status11, null, taskCompletionSource);
                return true;
            case 12:
                Status status12 = (Status) k9z.m27032a(parcel, Status.CREATOR);
                k9z.m27035d(parcel);
                k8r.m27020a(status12, null, taskCompletionSource);
                return true;
            case 13:
                Status status13 = (Status) k9z.m27032a(parcel, Status.CREATOR);
                zzjs zzjsVar = (zzjs) k9z.m27032a(parcel, zzjs.CREATOR);
                k9z.m27035d(parcel);
                k8r.m27020a(status13, zzjsVar, taskCompletionSource);
                return true;
            case 14:
                Status status14 = (Status) k9z.m27032a(parcel, Status.CREATOR);
                k9z.m27035d(parcel);
                k8r.m27020a(status14, null, taskCompletionSource);
                return true;
            case 15:
                Status status15 = (Status) k9z.m27032a(parcel, Status.CREATOR);
                k9z.m27035d(parcel);
                k8r.m27020a(status15, null, taskCompletionSource);
                return true;
            case 16:
                Status status16 = (Status) k9z.m27032a(parcel, Status.CREATOR);
                long j = parcel.readLong();
                k9z.m27035d(parcel);
                k8r.m27020a(status16, Long.valueOf(j), taskCompletionSource);
                return true;
            default:
                return false;
        }
    }
}
