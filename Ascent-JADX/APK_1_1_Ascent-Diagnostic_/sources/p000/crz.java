package p000;

import android.content.Context;
import android.content.SharedPreferences;
import android.text.TextUtils;
import java.util.Iterator;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class crz implements ap30 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ erz f22004a;

    @Override // p000.ap30
    public final Object apply(Object obj) {
        SharedPreferences sharedPreferences;
        erz erzVar = this.f22004a;
        JSONObject jSONObject = (JSONObject) obj;
        g4z g4zVar = a5z.f897a;
        bry bryVar = bry.f7301e;
        j4z j4zVar = bryVar.f7303b;
        i4z i4zVar = bryVar.f7302a;
        Context context = erzVar.f27667b;
        SharedPreferences sharedPreferencesM25979a = j4z.m25979a(context);
        if (sharedPreferencesM25979a != null) {
            SharedPreferences.Editor editorEdit = sharedPreferencesM25979a.edit();
            for (h4z h4zVar : i4zVar.f37304a) {
                if (h4zVar.f34443a == 1) {
                    h4zVar.mo17899b(editorEdit, h4zVar.mo17900c(jSONObject));
                }
            }
            if (jSONObject != null) {
                editorEdit.putString("flag_configuration", jSONObject.toString());
            } else {
                we10.m37968f("Flag Json is null.");
            }
            if (((Boolean) o7z.f65641o.m32777c()).booleanValue() || ((Boolean) o7z.f65642p.m32777c()).booleanValue()) {
                j4z j4zVar2 = bry.f7301e.f7303b;
                editorEdit.apply();
            } else {
                j4z j4zVar3 = bry.f7301e.f7303b;
                editorEdit.commit();
            }
            if (((Boolean) o7z.f65631e.m32777c()).booleanValue() && !TextUtils.equals(context.getPackageName(), "com.google.android.gms")) {
                try {
                    sharedPreferences = context.getSharedPreferences("google_adapter_flags", 0);
                } catch (IllegalStateException e) {
                    we10.m37972j("", e);
                    sharedPreferences = null;
                }
                if (sharedPreferences != null) {
                    SharedPreferences.Editor editorEdit2 = sharedPreferences.edit();
                    JSONObject jSONObject2 = new JSONObject();
                    Iterator<String> itKeys = jSONObject.keys();
                    while (itKeys.hasNext()) {
                        String next = itKeys.next();
                        if (next.startsWith("adapter:")) {
                            try {
                                jSONObject2.put(next, jSONObject.get(next));
                            } catch (JSONException unused) {
                            }
                        }
                    }
                    editorEdit2.putString("flag_configuration", jSONObject2.toString());
                    editorEdit2.apply();
                }
            }
            SharedPreferences sharedPreferences2 = erzVar.f27668c;
            if (sharedPreferences2 != null) {
                SharedPreferences.Editor editorEdit3 = sharedPreferences2.edit();
                fr60.f30317A.getClass();
                editorEdit3.putLong("js_last_update", System.currentTimeMillis()).apply();
            }
        }
        return null;
    }
}
