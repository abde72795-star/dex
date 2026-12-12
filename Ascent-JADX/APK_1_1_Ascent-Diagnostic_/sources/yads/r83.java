package yads;

import kotlin.Result;
import kotlin.ResultKt;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class r83 {
    /* JADX INFO: renamed from: a */
    public static final String m43995a(String str, JSONObject jSONObject) {
        Object objCreateFailure;
        try {
            objCreateFailure = jSONObject.getString(str);
        } catch (Throwable th) {
            objCreateFailure = ResultKt.createFailure(th);
        }
        if (Result.m47859isFailureimpl(objCreateFailure)) {
            objCreateFailure = null;
        }
        return (String) objCreateFailure;
    }
}
