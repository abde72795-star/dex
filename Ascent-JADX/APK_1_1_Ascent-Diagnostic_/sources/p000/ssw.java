package p000;

import android.os.Parcel;
import com.google.android.gms.common.moduleinstall.internal.ApiFeatureRequest;
import com.google.android.gms.tasks.TaskCompletionSource;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class ssw implements kgl {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ ltw f84094a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ ApiFeatureRequest f84095b;

    @Override // p000.kgl
    public final void accept(Object obj, Object obj2) {
        asw aswVar = new asw(this.f84094a, (TaskCompletionSource) obj2);
        orw orwVar = (orw) ((otw) obj).m26158l();
        ApiFeatureRequest apiFeatureRequest = this.f84095b;
        Parcel parcelM31685a = orwVar.m31685a();
        wqw.m38508c(parcelM31685a, aswVar);
        wqw.m38507b(parcelM31685a, apiFeatureRequest);
        wqw.m38508c(parcelM31685a, null);
        orwVar.m31686b(parcelM31685a, 2);
    }
}
