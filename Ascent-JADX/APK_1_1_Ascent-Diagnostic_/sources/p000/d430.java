package p000;

import android.util.JsonWriter;
import java.io.IOException;
import java.util.Map;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class d430 implements zb50 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ int f23048a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ Map f23049b;

    @Override // p000.zb50
    /* JADX INFO: renamed from: a */
    public final /* synthetic */ void mo17887a(JsonWriter jsonWriter) throws IOException {
        int i = this.f23048a;
        Map map = this.f23049b;
        jsonWriter.name("params").beginObject();
        jsonWriter.name("firstline").beginObject();
        jsonWriter.name("code").value(i);
        jsonWriter.endObject();
        ki50.m27211d(jsonWriter, map);
        jsonWriter.endObject();
    }
}
