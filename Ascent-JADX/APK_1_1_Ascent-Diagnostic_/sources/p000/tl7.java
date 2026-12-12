package p000;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.IntIterator;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.ranges.IntRange;
import kotlin.ranges.RangesKt;
import kotlinx.coroutines.CoroutineScope;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class tl7 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public /* synthetic */ Object f86549r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ cm7 f86550s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ String f86551t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public tl7(cm7 cm7Var, String str, Continuation continuation) {
        super(2, continuation);
        this.f86550s = cm7Var;
        this.f86551t = str;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        tl7 tl7Var = new tl7(this.f86550s, this.f86551t, continuation);
        tl7Var.f86549r = obj;
        return tl7Var;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((tl7) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        Object objCreateFailure;
        List listM27447t;
        IntrinsicsKt.m27512b();
        ResultKt.throwOnFailure(obj);
        try {
            objCreateFailure = new JSONObject(cm7.m4125g(this.f86551t));
        } catch (Throwable th) {
            objCreateFailure = ResultKt.createFailure(th);
        }
        if (Result.m47859isFailureimpl(objCreateFailure)) {
            objCreateFailure = null;
        }
        JSONObject jSONObject = (JSONObject) objCreateFailure;
        if (jSONObject == null) {
            return new ol7(CollectionsKt.m27447t(), false);
        }
        JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("b");
        if (jSONArrayOptJSONArray == null) {
            listM27447t = CollectionsKt.m27447t();
        } else {
            IntRange intRangeUntil = RangesKt.until(0, jSONArrayOptJSONArray.length());
            ArrayList arrayList = new ArrayList();
            Iterator<Integer> it = intRangeUntil.iterator();
            while (it.hasNext()) {
                JSONArray jSONArrayOptJSONArray2 = jSONArrayOptJSONArray.optJSONArray(((IntIterator) it).nextInt());
                if (jSONArrayOptJSONArray2 != null) {
                    arrayList.add(jSONArrayOptJSONArray2);
                }
            }
            listM27447t = arrayList;
        }
        return new ol7(listM27447t, jSONObject.optInt("h") == 1);
    }
}
