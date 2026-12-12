package p000;

import android.util.Base64;
import android.util.JsonWriter;
import java.io.IOException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class jv30 implements zb50 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ byte[] f46160a;

    @Override // p000.zb50
    /* JADX INFO: renamed from: a */
    public final void mo17887a(JsonWriter jsonWriter) throws IOException {
        Object obj = ki50.f47785b;
        jsonWriter.name("params").beginObject();
        byte[] bArr = this.f46160a;
        int length = bArr.length;
        String strEncodeToString = Base64.encodeToString(bArr, 0);
        if (length < 10000) {
            jsonWriter.name("body").value(strEncodeToString);
        } else {
            String strM46630d = z920.m46630d(strEncodeToString, "MD5");
            if (strM46630d != null) {
                jsonWriter.name("bodydigest").value(strM46630d);
            }
        }
        jsonWriter.name("bodylength").value(length);
        jsonWriter.endObject();
    }
}
