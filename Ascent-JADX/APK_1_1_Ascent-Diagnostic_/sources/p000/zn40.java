package p000;

import android.util.JsonWriter;
import java.io.IOException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class zn40 implements zb50 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ String f121521a;

    @Override // p000.zb50
    /* JADX INFO: renamed from: a */
    public final /* synthetic */ void mo17887a(JsonWriter jsonWriter) throws IOException {
        Object obj = ki50.f47785b;
        jsonWriter.name("params").beginObject();
        String str = this.f121521a;
        if (str != null) {
            jsonWriter.name("error_description").value(str);
        }
        jsonWriter.endObject();
    }
}
