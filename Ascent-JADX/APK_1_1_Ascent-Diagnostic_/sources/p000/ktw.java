package p000;

import com.google.android.gms.common.Feature;
import com.google.android.gms.common.internal.TelemetryData;
import com.google.android.gms.tasks.Task;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ktw extends uqa {

    /* JADX INFO: renamed from: k */
    public static final ws0 f55727k = new ws0("ClientTelemetry.API", new ftw(), new hs0());

    /* JADX INFO: renamed from: e */
    public final Task m28435e(TelemetryData telemetryData) {
        f7r f7rVarM22498a = hrw.m22498a();
        f7rVarM22498a.f28823d = new Feature[]{lrw.f58561a};
        f7rVarM22498a.f28822c = true;
        f7rVarM22498a.f28821b = false;
        itw itwVar = new itw();
        itwVar.f43215a = telemetryData;
        f7rVarM22498a.f28820a = itwVar;
        return m36873d(2, f7rVarM22498a.m20282a());
    }
}
