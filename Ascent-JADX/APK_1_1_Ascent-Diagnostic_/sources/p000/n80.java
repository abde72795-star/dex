package p000;

import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class n80 {
    /* JADX INFO: renamed from: a */
    public static final String m30489a(JSONObject jSONObject, String str) {
        Object objOpt = jSONObject.opt(str);
        if (objOpt == null || Intrinsics.areEqual(objOpt, JSONObject.NULL)) {
            return null;
        }
        return objOpt.toString();
    }
}
