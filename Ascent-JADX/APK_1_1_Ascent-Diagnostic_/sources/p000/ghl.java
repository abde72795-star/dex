package p000;

import android.util.Log;
import java.util.Objects;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ghl extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public boolean f32470r;

    /* JADX INFO: renamed from: s */
    public /* synthetic */ Object f32471s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ ihl f32472t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ghl(ihl ihlVar, Continuation continuation) {
        super(2, continuation);
        this.f32472t = ihlVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        ghl ghlVar = new ghl(this.f32472t, continuation);
        ghlVar.f32471s = obj;
        return ghlVar;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((ghl) create((JSONObject) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        Boolean bool;
        Double d;
        Integer num;
        JSONException jSONException;
        Integer num2;
        Double d2;
        Boolean bool2;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        boolean z = this.f32470r;
        Integer num3 = null;
        if (!z) {
            ResultKt.throwOnFailure(obj);
            JSONObject jSONObject = (JSONObject) this.f32471s;
            Objects.toString(jSONObject);
            if (jSONObject.has("app_quality")) {
                JSONObject jSONObject2 = (JSONObject) jSONObject.get("app_quality");
                try {
                    bool2 = jSONObject2.has("sessions_enabled") ? (Boolean) jSONObject2.get("sessions_enabled") : null;
                    try {
                        d2 = jSONObject2.has("sampling_rate") ? (Double) jSONObject2.get("sampling_rate") : null;
                        try {
                            num2 = jSONObject2.has("session_timeout_seconds") ? (Integer) jSONObject2.get("session_timeout_seconds") : null;
                            try {
                                if (jSONObject2.has("cache_duration")) {
                                    num3 = (Integer) jSONObject2.get("cache_duration");
                                }
                            } catch (JSONException e) {
                                jSONException = e;
                                Boxing.boxInt(Log.e("FirebaseSessions", "Error parsing the configs remotely fetched: ", jSONException));
                            }
                        } catch (JSONException e2) {
                            jSONException = e2;
                            num2 = null;
                        }
                    } catch (JSONException e3) {
                        jSONException = e3;
                        num2 = null;
                        d2 = null;
                    }
                } catch (JSONException e4) {
                    jSONException = e4;
                    num2 = null;
                    d2 = null;
                    bool2 = null;
                }
                num = num2;
                d = d2;
                bool = bool2;
            } else {
                bool = null;
                d = null;
                num = null;
            }
            ihl ihlVar = this.f32472t;
            mmn mmnVar = ihlVar.f38055d;
            uhn uhnVar = new uhn(bool, d, num, Boxing.boxInt(num3 != null ? num3.intValue() : ihl.f38050f), Boxing.boxLong(((qyr) ihlVar.f38052a).m34234a().f28173c));
            this.f32470r = true;
            if (mmnVar.m29918c(uhnVar, this) == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (!z) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
        }
        return Unit.INSTANCE;
    }
}
