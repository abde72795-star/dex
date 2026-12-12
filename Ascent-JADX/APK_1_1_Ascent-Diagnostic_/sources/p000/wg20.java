package p000;

import android.text.TextUtils;
import io.appmetrica.analytics.coreutils.internal.StringUtils;
import java.util.List;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class wg20 implements ke20 {

    /* JADX INFO: renamed from: a */
    public List f94666a;

    @Override // p000.ke20
    /* JADX INFO: renamed from: a */
    public final /* bridge */ /* synthetic */ void mo586a(Object obj) {
        try {
            ((JSONObject) obj).put("eid", TextUtils.join(StringUtils.COMMA, this.f94666a));
        } catch (JSONException unused) {
            we10.m37963a("Failed putting experiment ids.");
        }
    }
}
