package p000;

import com.unity3d.ads.metadata.MediationMetaData;
import java.util.Map;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class yaz implements adz {

    /* JADX INFO: renamed from: a */
    public zaz f117622a;

    @Override // p000.adz
    /* JADX INFO: renamed from: a */
    public final void mo43a(Object obj, Map map) {
        String str = (String) map.get(MediationMetaData.KEY_NAME);
        if (str != null) {
            this.f117622a.mo18119d0(str, (String) map.get("info"));
        } else {
            int i = we10.f94508b;
            we10.m37971i("App event with no name parameter.");
        }
    }
}
