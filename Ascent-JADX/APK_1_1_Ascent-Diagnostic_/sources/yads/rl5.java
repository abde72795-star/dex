package yads;

import java.util.List;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.collections.CollectionsKt;
import kotlin.collections.builders.ListBuilder;
import org.json.JSONArray;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class rl5 {
    /* JADX INFO: renamed from: a */
    public static List m44041a(JSONArray jSONArray) {
        Object objCreateFailure;
        ListBuilder listBuilderM27445r = CollectionsKt.m27445r();
        int length = jSONArray.length();
        for (int i = 0; i < length; i++) {
            try {
                objCreateFailure = jSONArray.getString(i);
            } catch (Throwable th) {
                objCreateFailure = ResultKt.createFailure(th);
            }
            if (Result.m47860isSuccessimpl(objCreateFailure)) {
                listBuilderM27445r.add((String) objCreateFailure);
            }
        }
        return CollectionsKt.m27442o(listBuilderM27445r);
    }
}
