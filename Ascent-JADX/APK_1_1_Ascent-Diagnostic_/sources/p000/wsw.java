package p000;

import android.os.Parcel;
import com.google.android.gms.common.moduleinstall.internal.ApiFeatureRequest;
import com.google.android.gms.tasks.TaskCompletionSource;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class wsw implements kgl {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ ltw f95757a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ AtomicReference f95758b;

    /* JADX INFO: renamed from: c */
    public /* synthetic */ uzf f95759c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ ApiFeatureRequest f95760d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ tow f95761e;

    @Override // p000.kgl
    public final void accept(Object obj, Object obj2) {
        dsw dswVar = new dsw(this.f95757a, this.f95758b, (TaskCompletionSource) obj2, this.f95759c);
        orw orwVar = (orw) ((otw) obj).m26158l();
        ApiFeatureRequest apiFeatureRequest = this.f95760d;
        tow towVar = this.f95761e;
        Parcel parcelM31685a = orwVar.m31685a();
        wqw.m38508c(parcelM31685a, dswVar);
        wqw.m38507b(parcelM31685a, apiFeatureRequest);
        wqw.m38508c(parcelM31685a, towVar);
        orwVar.m31686b(parcelM31685a, 2);
    }
}
