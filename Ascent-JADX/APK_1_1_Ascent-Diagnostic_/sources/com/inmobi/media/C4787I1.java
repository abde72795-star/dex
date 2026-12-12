package com.inmobi.media;

import android.content.Context;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.MapsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.text.StringsKt;
import kotlinx.coroutines.CoroutineScope;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.inmobi.media.I1 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4787I1 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ Context f16400a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Map f16401b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ C4983P1 f16402c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4787I1(Context context, Map map, C4983P1 c4983p1, Continuation continuation) {
        super(2, continuation);
        this.f16400a = context;
        this.f16401b = map;
        this.f16402c = c4983p1;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new C4787I1(this.f16400a, this.f16401b, this.f16402c, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((C4787I1) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        Map mapEmptyMap;
        int iOptInt;
        IntrinsicsKt.m27512b();
        ResultKt.throwOnFailure(obj);
        Context applicationContext = this.f16400a.getApplicationContext();
        this.f16402c.f16931d = MapsKt.toMap(this.f16401b);
        if (this.f16402c.f16929b.isEmpty()) {
            C4591B1 c4591b1 = this.f16402c.f16928a;
            ConcurrentHashMap concurrentHashMap = C4657Db.f15953b;
            String string = AbstractC4629Cb.m10429a(applicationContext.getApplicationContext(), "app_activity_counts").f15954a.getString("activity_counts", null);
            if (string == null) {
                mapEmptyMap = MapsKt.emptyMap();
            } else {
                try {
                    JSONArray jSONArray = new JSONArray(string);
                    mapEmptyMap = new LinkedHashMap();
                    int length = jSONArray.length();
                    for (int i = 0; i < length; i++) {
                        JSONObject jSONObjectOptJSONObject = jSONArray.optJSONObject(i);
                        if (jSONObjectOptJSONObject != null) {
                            String strOptString = jSONObjectOptJSONObject.optString("network_name");
                            if (StringsKt.isBlank(strOptString)) {
                                strOptString = null;
                            }
                            if (strOptString != null) {
                                String strOptString2 = jSONObjectOptJSONObject.optString("format");
                                if (StringsKt.isBlank(strOptString2)) {
                                    strOptString2 = null;
                                }
                                if (strOptString2 != null && (iOptInt = jSONObjectOptJSONObject.optInt("count", 0)) > 0) {
                                    mapEmptyMap.put(new C4619C1(strOptString, strOptString2), Integer.valueOf(iOptInt));
                                }
                            }
                        }
                    }
                } catch (JSONException unused) {
                    mapEmptyMap = MapsKt.emptyMap();
                }
            }
            for (Map.Entry entry : mapEmptyMap.entrySet()) {
                C4619C1 c4619c1 = (C4619C1) entry.getKey();
                int iIntValue = ((Number) entry.getValue()).intValue();
                if (iIntValue > 0) {
                    this.f16402c.f16929b.put(c4619c1, Boxing.boxInt(iIntValue));
                }
            }
        }
        C4591B1 c4591b2 = this.f16402c.f16928a;
        C4591B1.m10396a(applicationContext, new LinkedHashMap(this.f16402c.f16929b));
        return Unit.INSTANCE;
    }
}
