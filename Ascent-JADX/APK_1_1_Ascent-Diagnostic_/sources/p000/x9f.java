package p000;

import android.content.Context;
import com.unity3d.ads.metadata.MediationMetaData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.collections.IntIterator;
import kotlin.ranges.IntRange;
import kotlin.ranges.RangesKt;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public abstract class x9f {
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v7, types: [java.util.ArrayList] */
    /* JADX INFO: renamed from: a */
    public static List m38889a(Context context) {
        Object objCreateFailure;
        try {
            JSONArray jSONArray = new JSONArray(context.getApplicationContext().getSharedPreferences("rm_media_recent", 0).getString("entries", "[]"));
            IntRange intRangeUntil = RangesKt.until(0, jSONArray.length());
            objCreateFailure = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(intRangeUntil, 10));
            Iterator<Integer> it = intRangeUntil.iterator();
            while (it.hasNext()) {
                JSONObject jSONObject = jSONArray.getJSONObject(((IntIterator) it).nextInt());
                objCreateFailure.add(new w9f(jSONObject.getString("uri"), jSONObject.optString(MediationMetaData.KEY_NAME, lhs.m28974i("Video"))));
            }
        } catch (Throwable th) {
            objCreateFailure = ResultKt.createFailure(th);
        }
        Object objM27447t = CollectionsKt.m27447t();
        boolean zM47859isFailureimpl = Result.m47859isFailureimpl(objCreateFailure);
        Object obj = objCreateFailure;
        if (zM47859isFailureimpl) {
            obj = objM27447t;
        }
        return (List) obj;
    }

    /* JADX INFO: renamed from: b */
    public static void m38890b(Context context, List list) {
        JSONArray jSONArray = new JSONArray();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            w9f w9fVar = (w9f) it.next();
            jSONArray.put(new JSONObject().put("uri", w9fVar.f94206a).put(MediationMetaData.KEY_NAME, w9fVar.f94207b));
        }
        context.getApplicationContext().getSharedPreferences("rm_media_recent", 0).edit().putString("entries", jSONArray.toString()).apply();
    }
}
