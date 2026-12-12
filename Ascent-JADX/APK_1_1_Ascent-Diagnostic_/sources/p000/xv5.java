package p000;

import android.os.Bundle;
import com.unity3d.ads.metadata.MediationMetaData;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class xv5 {

    /* JADX INFO: renamed from: a */
    public ms2 f99050a;

    /* JADX INFO: renamed from: b */
    public r93 f99051b;

    /* JADX INFO: renamed from: a */
    public final void m39255a(int i, Bundle bundle) {
        StringBuilder sb = new StringBuilder("Analytics listener received message. ID: ");
        sb.append(i);
        sb.append(", Extras: ");
        sb.append(bundle);
        String string = bundle.getString(MediationMetaData.KEY_NAME);
        if (string != null) {
            Bundle bundle2 = bundle.getBundle("params");
            if (bundle2 == null) {
                bundle2 = new Bundle();
            }
            InterfaceC8057dx interfaceC8057dx = "clx".equals(bundle2.getString("_o")) ? this.f99050a : this.f99051b;
            if (interfaceC8057dx == null) {
                return;
            }
            interfaceC8057dx.mo18809a(bundle2, string);
        }
    }
}
