package p000;

import kotlin.time.DurationKt;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class oz6 implements cpn {
    /* JADX INFO: renamed from: b */
    public static lln m32606b(nvp nvpVar) {
        return new lln(System.currentTimeMillis() + DurationKt.MILLIS_IN_HOUR, new kln(8), new jln(true, false, false), 10.0d, 1.2d, 60);
    }

    @Override // p000.cpn
    /* JADX INFO: renamed from: a */
    public final lln mo17321a(nvp nvpVar, JSONObject jSONObject) {
        return m32606b(nvpVar);
    }
}
