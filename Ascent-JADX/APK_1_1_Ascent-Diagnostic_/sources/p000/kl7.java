package p000;

import android.util.Log;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.collections.IntIterator;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.IntRange;
import kotlin.ranges.RangesKt;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class kl7 implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f48009c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ cm7 f48010d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Object f48011e;

    public /* synthetic */ kl7(byte b) {
        this.f48009c = b;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v10, types: [kotlin.collections.EmptyList] */
    /* JADX WARN: Type inference failed for: r6v8, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r6v9, types: [java.lang.Object] */
    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        Object objCreateFailure;
        JSONArray jSONArrayOptJSONArray;
        String strOptString;
        ?? arrayList;
        switch (this.f48009c) {
            case 0:
                cm7 cm7Var = this.f48010d;
                Function3 function3 = (Function3) this.f48011e;
                kgi kgiVar = cm7Var.f9580a;
                kl7 kl7Var = new kl7((byte) 1);
                kl7Var.f48010d = cm7Var;
                kl7Var.f48011e = function3;
                kgiVar.mo27140c("window.__rmTranslate.pageLanguage()", kl7Var);
                break;
            case 1:
                cm7 cm7Var2 = this.f48010d;
                Function3 function4 = (Function3) this.f48011e;
                String str = (String) obj;
                try {
                    cm7Var2.getClass();
                    objCreateFailure = new JSONObject(cm7.m4125g(str));
                } catch (Throwable th) {
                    objCreateFailure = ResultKt.createFailure(th);
                }
                if (Result.m47859isFailureimpl(objCreateFailure)) {
                    objCreateFailure = null;
                }
                JSONObject jSONObject = (JSONObject) objCreateFailure;
                if (jSONObject != null) {
                    jSONArrayOptJSONArray = jSONObject.optJSONArray("shows");
                    strOptString = jSONObject.optString("declared");
                } else {
                    jSONArrayOptJSONArray = null;
                    strOptString = null;
                }
                if (strOptString == null) {
                    strOptString = "";
                }
                String strOptString2 = jSONObject != null ? jSONObject.optString("sample") : null;
                String str2 = strOptString2 != null ? strOptString2 : "";
                if (jSONArrayOptJSONArray == null) {
                    arrayList = CollectionsKt.m27447t();
                } else {
                    IntRange intRangeUntil = RangesKt.until(0, jSONArrayOptJSONArray.length());
                    ArrayList arrayList2 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(intRangeUntil, 10));
                    Iterator<Integer> it = intRangeUntil.iterator();
                    while (it.hasNext()) {
                        arrayList2.add(jSONArrayOptJSONArray.optString(((IntIterator) it).nextInt()));
                    }
                    arrayList = new ArrayList();
                    for (Object obj2 : arrayList2) {
                        if (((String) obj2).length() > 0) {
                            arrayList.add(obj2);
                        }
                    }
                }
                function4.invoke(strOptString, str2, arrayList);
                break;
            default:
                cm7 cm7Var3 = this.f48010d;
                pl7 pl7Var = (pl7) this.f48011e;
                if (Intrinsics.areEqual(cm7.m4125g((String) obj), "1")) {
                    Function0 function0 = cm7Var3.f9590k;
                    if (function0 != null) {
                        function0.invoke();
                    }
                } else if (cm7Var3.f9589j && Intrinsics.areEqual(cm7Var3.f9587h, pl7Var.f72430b)) {
                    Log.i("DomTranslation", "a batch was not written: no page of this run in front; held");
                    cm7Var3.f9598s.addLast(pl7Var);
                    cm7Var3.m4128c();
                }
                break;
        }
        return Unit.INSTANCE;
    }
}
