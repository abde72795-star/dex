package p000;

import com.google.android.gms.ads.nonagon.signalgeneration.TaggingLibraryJsInterface;
import java.util.Locale;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class mxy extends yqk {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ String f61893a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ TaggingLibraryJsInterface f61894b;

    @Override // p000.yqk
    /* JADX INFO: renamed from: a */
    public final void mo587a(String str) {
        TaggingLibraryJsInterface taggingLibraryJsInterface = this.f61894b;
        int i = we10.f94508b;
        we10.m37971i("Failed to generate query info for the tagging library, error: ".concat(String.valueOf(str)));
        String strConcat = ((Boolean) t7z.f85607c.m32777c()).booleanValue() ? ",\"as\":".concat(taggingLibraryJsInterface.f13620k.m30993b().toString()) : "";
        String str2 = this.f61893a;
        Locale locale = Locale.getDefault();
        p6z p6zVar = t7z.f85609e;
        String str3 = String.format(locale, "window.postMessage({\"paw_id\":\"%1$s\",\"error\":\"%2$s\",\"sdk_ttl_ms\":%3$d%4$s}, '*');", str2, str, Long.valueOf(((Boolean) p6zVar.m32777c()).booleanValue() ? ((Long) t7z.f85612h.m32777c()).longValue() : 0L), strConcat);
        if (((Boolean) p6zVar.m32777c()).booleanValue()) {
            try {
                hwz hwzVar = taggingLibraryJsInterface.f13617h;
                muy muyVar = new muy();
                muyVar.f61694c = this;
                muyVar.f61695d = str3;
                hwzVar.execute(muyVar);
            } catch (RuntimeException e) {
                fr60.f30317A.f30325h.m34194e("TaggingLibraryJsInterface.getQueryInfo.onFailure", e);
            }
        } else {
            taggingLibraryJsInterface.f13611b.evaluateJavascript(str3, null);
        }
        if (((Boolean) t7z.f85607c.m32777c()).booleanValue() && ((Boolean) t7z.f85608d.m32777c()).booleanValue()) {
            ye10 ye10Var = taggingLibraryJsInterface.f13621l;
            ye10Var.getClass();
            gpz gpzVar = new gpz();
            gpzVar.f33183c = ye10Var;
            ye10Var.f117853b.execute(gpzVar);
        }
    }

    @Override // p000.yqk
    /* JADX INFO: renamed from: b */
    public final void mo588b(xqk xqkVar) {
        p6z p6zVar;
        String str;
        String str2 = this.f61893a;
        TaggingLibraryJsInterface taggingLibraryJsInterface = this.f61894b;
        nuw nuwVar = taggingLibraryJsInterface.f13620k;
        String str3 = xqkVar.f98658a.f62521a;
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("paw_id", str2);
            if (((Boolean) t7z.f85607c.m32777c()).booleanValue()) {
                jSONObject.put("as", nuwVar.m30993b());
            }
            p6zVar = t7z.f85609e;
            jSONObject.put("sdk_ttl_ms", ((Boolean) p6zVar.m32777c()).booleanValue() ? ((Long) t7z.f85612h.m32777c()).longValue() : 0L);
            jSONObject.put("signal", str3);
            str = String.format(Locale.getDefault(), "window.postMessage(%1$s, '*');", jSONObject);
        } catch (JSONException unused) {
            String strConcat = ((Boolean) t7z.f85607c.m32777c()).booleanValue() ? ",\"as\":".concat(nuwVar.m30993b().toString()) : "";
            Locale locale = Locale.getDefault();
            String str4 = xqkVar.f98658a.f62521a;
            p6zVar = t7z.f85609e;
            str = String.format(locale, "window.postMessage({\"paw_id\":\"%1$s\",\"signal\":\"%2$s\",\"sdk_ttl_ms\":%3$d%4$s}, '*');", str2, str4, Long.valueOf(((Boolean) p6zVar.m32777c()).booleanValue() ? ((Long) t7z.f85612h.m32777c()).longValue() : 0L), strConcat);
        }
        if (((Boolean) p6zVar.m32777c()).booleanValue()) {
            try {
                hwz hwzVar = taggingLibraryJsInterface.f13617h;
                awy awyVar = new awy();
                awyVar.f5012c = this;
                awyVar.f5013d = str;
                hwzVar.execute(awyVar);
            } catch (RuntimeException e) {
                fr60.f30317A.f30325h.m34194e("TaggingLibraryJsInterface.getQueryInfo.onSuccess", e);
            }
        } else {
            taggingLibraryJsInterface.f13611b.evaluateJavascript(str, null);
        }
        if (((Boolean) t7z.f85607c.m32777c()).booleanValue() && ((Boolean) t7z.f85608d.m32777c()).booleanValue()) {
            ye10 ye10Var = taggingLibraryJsInterface.f13621l;
            ye10Var.getClass();
            gpz gpzVar = new gpz();
            gpzVar.f33183c = ye10Var;
            ye10Var.f117853b.execute(gpzVar);
        }
    }
}
