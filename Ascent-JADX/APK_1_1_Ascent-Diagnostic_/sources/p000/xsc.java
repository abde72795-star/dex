package p000;

import android.util.JsonWriter;
import java.io.IOException;
import java.io.StringWriter;
import java.io.Writer;
import java.util.HashMap;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class xsc {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ atc f98782a;

    /* JADX INFO: renamed from: a */
    public final String m39190a(Object obj) {
        StringWriter stringWriter = new StringWriter();
        try {
            m39191b(obj, stringWriter);
        } catch (IOException unused) {
        }
        return stringWriter.toString();
    }

    /* JADX INFO: renamed from: b */
    public final void m39191b(Object obj, Writer writer) throws IOException {
        atc atcVar = this.f98782a;
        HashMap map = atcVar.f4749a;
        HashMap map2 = atcVar.f4750b;
        wsc wscVar = atcVar.f4751c;
        boolean z = atcVar.f4752d;
        ltc ltcVar = new ltc();
        ltcVar.f58730a = true;
        JsonWriter jsonWriter = new JsonWriter(writer);
        ltcVar.f58731b = jsonWriter;
        ltcVar.f58732c = map;
        ltcVar.f58733d = map2;
        ltcVar.f58734e = wscVar;
        ltcVar.f58735f = z;
        ltcVar.m29209h(obj);
        ltcVar.m29211j();
        jsonWriter.flush();
    }
}
