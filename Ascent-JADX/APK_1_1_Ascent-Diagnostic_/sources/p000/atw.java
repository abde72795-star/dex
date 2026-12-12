package p000;

import android.os.Parcel;
import com.google.android.gms.tasks.TaskCompletionSource;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class atw implements kgl {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ ltw f4797a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ tow f4798b;

    @Override // p000.kgl
    public final void accept(Object obj, Object obj2) {
        gsw gswVar = new gsw(this.f4797a, (TaskCompletionSource) obj2);
        orw orwVar = (orw) ((otw) obj).m26158l();
        tow towVar = this.f4798b;
        Parcel parcelM31685a = orwVar.m31685a();
        wqw.m38508c(parcelM31685a, gswVar);
        wqw.m38508c(parcelM31685a, towVar);
        orwVar.m31686b(parcelM31685a, 6);
    }
}
