package p000;

import android.os.Bundle;
import com.google.android.gms.internal.ads.zzcbv;
import java.util.concurrent.Callable;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class bp10 implements Callable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ zzcbv f7051c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ hr20 f7052d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ hr20 f7053e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ hr20 f7054f;

    @Override // java.util.concurrent.Callable
    public final Object call() {
        Bundle bundle;
        if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f764S2)).booleanValue() && (bundle = this.f7051c.f13924o) != null) {
            fr60.f30317A.getClass();
            bundle.putLong("http-response-ready", System.currentTimeMillis());
        }
        return new sp10((yp10) this.f7052d.f36050e.get(), (JSONObject) this.f7053e.f36050e.get(), (irz) this.f7054f.f36050e.get());
    }
}
