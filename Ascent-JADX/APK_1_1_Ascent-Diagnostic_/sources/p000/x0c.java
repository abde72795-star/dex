package p000;

import android.content.Context;
import com.inmobi.sdk.InMobiSdk;
import com.inmobi.sdk.SdkInitializationListener;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class x0c implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Context f96358c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ String f96359d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ JSONObject f96360e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ SdkInitializationListener f96361f;

    @Override // java.lang.Runnable
    public final void run() {
        InMobiSdk.m12298a(this.f96358c, this.f96359d, this.f96360e, this.f96361f);
    }
}
