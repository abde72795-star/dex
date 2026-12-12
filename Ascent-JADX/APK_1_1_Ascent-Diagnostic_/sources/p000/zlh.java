package p000;

import android.graphics.RectF;
import com.unity3d.services.UnityAdsConstants;
import io.appmetrica.analytics.coreutils.internal.StringUtils;
import java.io.File;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.collections.IntIterator;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.IntRange;
import kotlin.ranges.RangesKt;
import kotlin.text.StringsKt;
import kotlin.text.StringsKt__StringsKt;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.DebugKt;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class zlh extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ byte f121361r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ woh f121362s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ String f121363t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ zlh(woh wohVar, String str, Continuation continuation, byte b) {
        super(2, continuation);
        this.f121361r = b;
        this.f121362s = wohVar;
        this.f121363t = str;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        byte b = this.f121361r;
        String str = this.f121363t;
        woh wohVar = this.f121362s;
        switch (b) {
            case 0:
                return new zlh(wohVar, str, continuation, (byte) 0);
            case 1:
                return new zlh(wohVar, str, continuation, (byte) 1);
            case 2:
                return new zlh(wohVar, str, continuation, (byte) 2);
            case 3:
                return new zlh(wohVar, str, continuation, (byte) 3);
            default:
                return new zlh(wohVar, str, continuation, (byte) 4);
        }
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        CoroutineScope coroutineScope = (CoroutineScope) obj;
        Continuation continuation = (Continuation) obj2;
        switch (this.f121361r) {
            case 0:
                break;
            case 1:
                break;
            case 2:
                break;
            case 3:
                break;
        }
        return ((zlh) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code duplicated, block: B:42:0x00ad  */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        Object objCreateFailure;
        Object objCreateFailure2;
        Iterator<Integer> it;
        ack ackVar;
        byte b = this.f121361r;
        int i = 0;
        int i2 = 1;
        woh wohVar = this.f121362s;
        String str = this.f121363t;
        switch (b) {
            case 0:
                IntrinsicsKt.m27512b();
                ResultKt.throwOnFailure(obj);
                koh kohVar = woh.f95268A1;
                boolean z = wohVar.f95362i == rkh.f78178d;
                List list = muc.f61671a;
                List listListOf = z ? muc.f61671a : CollectionsKt.listOf(wohVar.f95359h);
                ejh ejhVar = new ejh((byte) 2);
                ejhVar.f26917d = wohVar;
                ejhVar.f26918e = str;
                String strJoinToString$default = CollectionsKt___CollectionsKt.joinToString$default(listListOf, StringUtils.COMMA, null, null, 0, null, ejhVar, 30, null);
                String str2 = wohVar.f95359h;
                if (z) {
                    str2 = DebugKt.DEBUG_PROPERTY_VALUE_AUTO;
                }
                return wohVar.m38408d2(str, str2, strJoinToString$default);
            case 1:
                IntrinsicsKt.m27512b();
                ResultKt.throwOnFailure(obj);
                koh kohVar2 = woh.f95268A1;
                cld cldVarM38370L = wohVar.m38370L();
                cldVarM38370L.getClass();
                try {
                    new File(cldVarM38370L.f9529a, str).delete();
                    break;
                } catch (Throwable unused) {
                }
                return Unit.INSTANCE;
            case 2:
                IntrinsicsKt.m27512b();
                ResultKt.throwOnFailure(obj);
                koh kohVar3 = woh.f95268A1;
                wohVar.m38370L().m4112b(str, null);
                return Unit.INSTANCE;
            case 3:
                IntrinsicsKt.m27512b();
                ResultKt.throwOnFailure(obj);
                koh kohVar4 = woh.f95268A1;
                wohVar.m38370L().m4112b(str, null);
                return Unit.INSTANCE;
            default:
                IntrinsicsKt.m27512b();
                ResultKt.throwOnFailure(obj);
                koh kohVar5 = woh.f95268A1;
                if (str != null) {
                    if (StringsKt.isBlank(str) || Intrinsics.areEqual(str, AbstractJsonLexerKt.NULL)) {
                        str = null;
                    }
                    if (str != null) {
                        try {
                            objCreateFailure = new JSONArray("[" + str + "]").getString(0);
                        } catch (Throwable th) {
                            objCreateFailure = ResultKt.createFailure(th);
                        }
                        if (Result.m47859isFailureimpl(objCreateFailure)) {
                            objCreateFailure = null;
                        }
                        String str3 = (String) objCreateFailure;
                        if (str3 != null) {
                            try {
                                objCreateFailure2 = new JSONObject(str3);
                            } catch (Throwable th2) {
                                objCreateFailure2 = ResultKt.createFailure(th2);
                            }
                            if (Result.m47859isFailureimpl(objCreateFailure2)) {
                                objCreateFailure2 = null;
                            }
                            JSONObject jSONObject = (JSONObject) objCreateFailure2;
                            if (jSONObject != null) {
                                JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("items");
                                if (jSONArrayOptJSONArray == null) {
                                    jSONArrayOptJSONArray = new JSONArray();
                                }
                                HashMap map = new HashMap();
                                IntRange intRangeUntil = RangesKt.until(0, jSONArrayOptJSONArray.length());
                                ArrayList arrayList = new ArrayList();
                                Iterator<Integer> it2 = intRangeUntil.iterator();
                                while (it2.hasNext()) {
                                    JSONObject jSONObjectOptJSONObject = jSONArrayOptJSONArray.optJSONObject(((IntIterator) it2).nextInt());
                                    if (jSONObjectOptJSONObject == null) {
                                        jSONArrayOptJSONArray = jSONArrayOptJSONArray;
                                        it = it2;
                                        ackVar = null;
                                    } else {
                                        float fOptDouble = (float) jSONObjectOptJSONObject.optDouble("x", 0.0d);
                                        float fOptDouble2 = (float) jSONObjectOptJSONObject.optDouble("y", 0.0d);
                                        float fOptDouble3 = (float) jSONObjectOptJSONObject.optDouble("w", 0.0d);
                                        float fOptDouble4 = (float) jSONObjectOptJSONObject.optDouble("h", 0.0d);
                                        boolean z2 = jSONObjectOptJSONObject.optInt("u", i) == i2 ? i2 : i;
                                        if (fOptDouble3 <= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT || (fOptDouble4 <= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT && z2 == 0)) {
                                            jSONArrayOptJSONArray = jSONArrayOptJSONArray;
                                            it = it2;
                                            ackVar = null;
                                        } else {
                                            String strOptString = jSONObjectOptJSONObject.optString("k");
                                            String strOptString2 = jSONObjectOptJSONObject.optString("l");
                                            if (strOptString2.length() <= 0) {
                                                strOptString2 = null;
                                            }
                                            if (strOptString2 != null) {
                                                String strOptString3 = jSONObjectOptJSONObject.optString("lf");
                                                boolean zContains$default = StringsKt__StringsKt.contains$default((CharSequence) strOptString3, 'p', false, 2, (Object) null);
                                                boolean zContains$default2 = StringsKt__StringsKt.contains$default(strOptString3, AbstractJsonLexerKt.UNICODE_ESC, false, 2, (Object) null);
                                                boolean zContains$default3 = StringsKt__StringsKt.contains$default((CharSequence) strOptString3, 'd', false, 2, (Object) null);
                                                xkd xkdVar = new xkd();
                                                xkdVar.f98062a = strOptString2;
                                                xkdVar.f98063b = zContains$default;
                                                xkdVar.f98064c = zContains$default2;
                                                xkdVar.f98065d = zContains$default3;
                                                map.put(strOptString, xkdVar);
                                            }
                                            JSONObject jSONObjectOptJSONObject2 = jSONObjectOptJSONObject.optJSONObject("lp");
                                            if (jSONObjectOptJSONObject2 != null) {
                                                JSONObject jSONObjectOptJSONObject3 = jSONObjectOptJSONObject.optJSONObject("lpf");
                                                Iterator<String> itKeys = jSONObjectOptJSONObject2.keys();
                                                while (itKeys.hasNext()) {
                                                    String next = itKeys.next();
                                                    String strOptString4 = jSONObjectOptJSONObject2.optString(next);
                                                    if (strOptString4.length() <= 0) {
                                                        strOptString4 = null;
                                                    }
                                                    if (strOptString4 != null) {
                                                        String strOptString5 = jSONObjectOptJSONObject3 != null ? jSONObjectOptJSONObject3.optString(next) : null;
                                                        if (strOptString5 == null) {
                                                            strOptString5 = "";
                                                        }
                                                        JSONObject jSONObject2 = jSONObjectOptJSONObject2;
                                                        Iterator<String> it3 = itKeys;
                                                        boolean zContains$default4 = StringsKt__StringsKt.contains$default((CharSequence) strOptString5, 'p', false, 2, (Object) null);
                                                        Iterator<Integer> it4 = it2;
                                                        boolean zContains$default5 = StringsKt__StringsKt.contains$default(strOptString5, AbstractJsonLexerKt.UNICODE_ESC, false, 2, (Object) null);
                                                        boolean zContains$default6 = StringsKt__StringsKt.contains$default((CharSequence) strOptString5, 'd', false, 2, (Object) null);
                                                        xkd xkdVar2 = new xkd();
                                                        xkdVar2.f98062a = strOptString4;
                                                        xkdVar2.f98063b = zContains$default4;
                                                        xkdVar2.f98064c = zContains$default5;
                                                        xkdVar2.f98065d = zContains$default6;
                                                        map.put(next, xkdVar2);
                                                        itKeys = it3;
                                                        jSONObjectOptJSONObject2 = jSONObject2;
                                                        jSONObjectOptJSONObject3 = jSONObjectOptJSONObject3;
                                                        it2 = it4;
                                                    }
                                                }
                                            }
                                            it = it2;
                                            ackVar = new ack(strOptString, new RectF(fOptDouble, fOptDouble2, fOptDouble3 + fOptDouble, fOptDouble4 + fOptDouble2), jSONObjectOptJSONObject.optString("s"), jSONObjectOptJSONObject.optInt("nw", 0), jSONObjectOptJSONObject.optInt("nh", 0), z2, 0, 0, strOptString);
                                        }
                                    }
                                    if (ackVar != null) {
                                        arrayList.add(ackVar);
                                    }
                                    jSONArrayOptJSONArray = jSONArrayOptJSONArray;
                                    it2 = it;
                                    i = 0;
                                    i2 = 1;
                                }
                                float fOptDouble5 = (float) jSONObject.optDouble("sy", 0.0d);
                                float fOptDouble6 = (float) jSONObject.optDouble("vh", 0.0d);
                                float fOptDouble7 = (float) jSONObject.optDouble("cw", 0.0d);
                                String strOptString6 = jSONObject.optString("u");
                                String strOptString7 = jSONObject.optString("lg");
                                int iOptInt = jSONObject.optInt("cjk", 0);
                                kkh kkhVar = new kkh();
                                kkhVar.f47948a = fOptDouble5;
                                kkhVar.f47949b = fOptDouble6;
                                kkhVar.f47950c = fOptDouble7;
                                kkhVar.f47951d = arrayList;
                                kkhVar.f47952e = strOptString6;
                                kkhVar.f47953f = strOptString7;
                                kkhVar.f47954g = iOptInt;
                                kkhVar.f47955h = map;
                                return kkhVar;
                            }
                        }
                    }
                    break;
                }
                return null;
        }
    }
}
