package p000;

import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import java.util.UUID;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class n110 implements o250 {

    /* JADX INFO: renamed from: a */
    public j600 f62174a;

    @Override // p000.z250
    public final Object zzb() {
        VersionInfoParcel versionInfoParcelM25988a = this.f62174a.m25988a();
        nm60 nm60Var = fr60.f30317A.f30320c;
        return new yxy(UUID.randomUUID().toString(), versionInfoParcelM25988a, "native", new JSONObject(), true);
    }
}
