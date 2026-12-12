package p000;

import android.os.Parcel;
import com.google.android.gms.common.internal.zab;
import com.google.android.gms.tasks.TaskCompletionSource;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class rsw implements kgl {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ zab f79019a;

    @Override // p000.kgl
    public final void accept(Object obj, Object obj2) {
        xrw xrwVar = (xrw) ((opw) obj).m26158l();
        zab zabVar = this.f79019a;
        Parcel parcelM31685a = xrwVar.m31685a();
        wqw.m38507b(parcelM31685a, zabVar);
        xrwVar.m31684Y(parcelM31685a);
        ((TaskCompletionSource) obj2).setResult(null);
    }
}
