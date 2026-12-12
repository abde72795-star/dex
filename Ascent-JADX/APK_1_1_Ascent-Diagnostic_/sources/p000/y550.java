package p000;

import android.util.Base64;
import android.util.JsonWriter;
import java.io.IOException;
import java.util.Map;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class y550 implements zb50 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ String f99968a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ String f99969b;

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Map f99970c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ byte[] f99971d;

    @Override // p000.zb50
    /* JADX INFO: renamed from: a */
    public final void mo17887a(JsonWriter jsonWriter) throws IOException {
        String str = this.f99968a;
        String str2 = this.f99969b;
        Map map = this.f99970c;
        byte[] bArr = this.f99971d;
        jsonWriter.name("params").beginObject();
        jsonWriter.name("firstline").beginObject();
        jsonWriter.name("uri").value(str);
        jsonWriter.name("verb").value(str2);
        jsonWriter.endObject();
        ki50.m27211d(jsonWriter, map);
        if (bArr != null) {
            jsonWriter.name("body").value(Base64.encodeToString(bArr, 0));
        }
        jsonWriter.endObject();
    }
}
