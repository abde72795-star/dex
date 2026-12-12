package p000;

import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import java.util.UUID;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class sc00 implements o250 {

    /* JADX INFO: renamed from: a */
    public z250 f82670a;

    /* JADX INFO: renamed from: b */
    public n250 f82671b;

    /* JADX INFO: renamed from: c */
    public z250 f82672c;

    /* JADX INFO: renamed from: a */
    public static sc00 m35212a(n250 n250Var, z250 z250Var, z250 z250Var2) {
        sc00 sc00Var = new sc00();
        sc00Var.f82670a = z250Var;
        sc00Var.f82671b = n250Var;
        sc00Var.f82672c = z250Var2;
        return sc00Var;
    }

    @Override // p000.z250
    public final Object zzb() {
        VersionInfoParcel versionInfoParcelM25988a = ((j600) this.f82670a).m25988a();
        JSONObject jSONObject = (JSONObject) this.f82671b.zzb();
        String str = (String) this.f82672c.zzb();
        boolean zEquals = "native".equals(str);
        nm60 nm60Var = fr60.f30317A.f30320c;
        return new yxy(UUID.randomUUID().toString(), versionInfoParcelM25988a, str, jSONObject, zEquals);
    }
}
