package p000;

import android.util.JsonReader;
import android.util.JsonToken;
import java.io.BufferedReader;
import java.io.IOException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class gr1 {

    /* JADX INFO: renamed from: a */
    public long f33295a;

    /* JADX INFO: renamed from: a */
    public static gr1 m21585a(BufferedReader bufferedReader) throws IOException {
        JsonReader jsonReader = new JsonReader(bufferedReader);
        try {
            jsonReader.beginObject();
            while (jsonReader.hasNext()) {
                if (jsonReader.nextName().equals("nextRequestWaitMillis")) {
                    if (jsonReader.peek() == JsonToken.STRING) {
                        long j = Long.parseLong(jsonReader.nextString());
                        gr1 gr1Var = new gr1();
                        gr1Var.f33295a = j;
                        jsonReader.close();
                        return gr1Var;
                    }
                    long jNextLong = jsonReader.nextLong();
                    gr1 gr1Var2 = new gr1();
                    gr1Var2.f33295a = jNextLong;
                    jsonReader.close();
                    return gr1Var2;
                }
                jsonReader.skipValue();
            }
            throw new IOException("Response is missing nextRequestWaitMillis field.");
        } catch (Throwable th) {
            jsonReader.close();
            throw th;
        }
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        return (obj instanceof gr1) && this.f33295a == ((gr1) obj).f33295a;
    }

    public final int hashCode() {
        long j = this.f33295a;
        return ((int) (j ^ (j >>> 32))) ^ 1000003;
    }

    public final String toString() {
        return pxh.m33559l(this.f33295a, "}", new StringBuilder("LogResponse{nextRequestWaitMillis="));
    }
}
