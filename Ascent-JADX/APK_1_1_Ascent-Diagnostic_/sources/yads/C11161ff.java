package yads;

import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.collections.MapsKt;
import kotlin.sequences.Sequence;
import kotlin.sequences.SequencesKt;
import org.json.JSONObject;

/* JADX INFO: renamed from: yads.ff */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11161ff {
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v6, types: [java.util.LinkedHashMap, java.util.Map] */
    /* JADX INFO: renamed from: a */
    public static Map m40967a(String str) {
        Object objCreateFailure;
        try {
            JSONObject jSONObject = new JSONObject(str);
            Sequence sequenceAsSequence = SequencesKt.asSequence(jSONObject.keys());
            objCreateFailure = new LinkedHashMap();
            for (Object obj : sequenceAsSequence) {
                objCreateFailure.put(obj, jSONObject.get((String) obj));
            }
        } catch (Throwable th) {
            objCreateFailure = ResultKt.createFailure(th);
        }
        boolean zM47859isFailureimpl = Result.m47859isFailureimpl(objCreateFailure);
        Object obj2 = objCreateFailure;
        if (zM47859isFailureimpl) {
            obj2 = null;
        }
        Map map = (Map) obj2;
        return map == null ? MapsKt.emptyMap() : map;
    }
}
