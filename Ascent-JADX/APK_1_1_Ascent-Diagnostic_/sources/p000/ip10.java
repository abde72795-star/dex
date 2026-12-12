package p000;

import android.os.Bundle;
import com.google.android.gms.internal.ads.zzcbv;
import java.util.concurrent.Callable;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class ip10 implements Callable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ hr20 f42803c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ zzcbv f42804d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ hr20 f42805e;

    @Override // java.util.concurrent.Callable
    public final Object call() {
        Bundle bundle;
        irz irzVar = (irz) this.f42803c.f36050e.get();
        if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f764S2)).booleanValue() && (bundle = this.f42804d.f13924o) != null) {
            bundle.putLong("get-ad-dictionary-sdkcore-start", irzVar.f43054j);
            bundle.putLong("get-ad-dictionary-sdkcore-end", irzVar.f43055k);
        }
        return new aq10((JSONObject) this.f42805e.f36050e.get(), irzVar);
    }
}
