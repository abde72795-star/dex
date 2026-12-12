package p000;

import android.content.Context;
import com.inmobi.sdk.InMobiSdk;
import com.inmobi.sdk.SdkInitializationListener;
import java.util.ArrayList;
import java.util.Iterator;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class i0c implements SdkInitializationListener {

    /* JADX INFO: renamed from: d */
    public static i0c f36838d;

    /* JADX INFO: renamed from: a */
    public byte f36839a;

    /* JADX INFO: renamed from: b */
    public ArrayList f36840b;

    /* JADX INFO: renamed from: c */
    public z0c f36841c;

    /* JADX INFO: renamed from: a */
    public final void m22688a(Context context, String str, h0c h0cVar) {
        if (this.f36839a == 2) {
            h0cVar.mo3432a();
            return;
        }
        this.f36840b.add(h0cVar);
        if (this.f36839a == 1) {
            return;
        }
        this.f36839a = (byte) 1;
        z0c z0cVar = this.f36841c;
        JSONObject jSONObject = d0c.f22767a;
        z0cVar.getClass();
        InMobiSdk.init(context, str, jSONObject, this);
    }

    @Override // com.inmobi.sdk.SdkInitializationListener
    public final void onInitializationComplete(Error error) {
        ArrayList arrayList = this.f36840b;
        if (error == null) {
            this.f36839a = (byte) 2;
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                ((h0c) it.next()).mo3432a();
            }
        } else {
            this.f36839a = (byte) 0;
            C8051dk c8051dkM18889a = e0c.m18889a(101, error.getLocalizedMessage());
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                ((h0c) it2.next()).mo3433b(c8051dkM18889a);
            }
        }
        arrayList.clear();
    }
}
