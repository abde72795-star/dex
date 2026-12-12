package p000;

import android.net.Uri;
import java.util.Map;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class f36 {

    /* JADX INFO: renamed from: a */
    public String f28538a;

    /* JADX INFO: renamed from: a */
    public final String m20151a(Map map) {
        Uri.Builder builderBuildUpon = Uri.parse(this.f28538a).buildUpon();
        for (Map.Entry entry : map.entrySet()) {
            builderBuildUpon.appendQueryParameter((String) entry.getKey(), (String) entry.getValue());
        }
        return builderBuildUpon.build().toString();
    }
}
