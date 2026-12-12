package p000;

import android.os.Parcel;
import com.google.android.gms.common.internal.TelemetryData;
import com.google.android.gms.tasks.TaskCompletionSource;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class itw implements kgl {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ TelemetryData f43215a;

    @Override // p000.kgl
    public final void accept(Object obj, Object obj2) {
        zrw zrwVar = (zrw) ((ntw) obj).m26158l();
        TelemetryData telemetryData = this.f43215a;
        Parcel parcelM31685a = zrwVar.m31685a();
        wqw.m38507b(parcelM31685a, telemetryData);
        zrwVar.m31684Y(parcelM31685a);
        ((TaskCompletionSource) obj2).setResult(null);
    }
}
