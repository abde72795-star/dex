package p000;

import java.io.ByteArrayInputStream;
import java.nio.charset.StandardCharsets;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class vhz implements shz {

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ vhz f91850a = new vhz();

    @Override // p000.shz
    /* JADX INFO: renamed from: a */
    public final /* synthetic */ Object mo33325a(JSONObject jSONObject) {
        return new ByteArrayInputStream(jSONObject.toString().getBytes(StandardCharsets.UTF_8));
    }
}
