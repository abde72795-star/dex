package p000;

import android.content.Context;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class soy implements o250 {

    /* JADX INFO: renamed from: a */
    public n500 f83548a;

    /* JADX INFO: renamed from: b */
    public j600 f83549b;

    @Override // p000.z250
    public final Object zzb() {
        Context contextM30442a = this.f83548a.m30442a();
        g4z g4zVar = a5z.f897a;
        ArrayList arrayListM22827a = bry.f7301e.f7302a.m22827a();
        VersionInfoParcel versionInfoParcelM25988a = this.f83549b.m25988a();
        nuw nuwVar = new nuw();
        nuwVar.f64548e = new JSONObject();
        nuwVar.f64549f = new AtomicBoolean(false);
        nuwVar.f64544a = contextM30442a;
        nuwVar.f64545b = contextM30442a.getApplicationInfo();
        nuwVar.f64546c = arrayListM22827a;
        nuwVar.f64547d = versionInfoParcelM25988a;
        return nuwVar;
    }
}
