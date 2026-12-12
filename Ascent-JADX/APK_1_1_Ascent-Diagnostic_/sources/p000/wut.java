package p000;

import android.util.Log;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class wut implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ int f95928c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ evt f95929d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ vut f95930e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ zut f95931f;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        Object objCreateFailure;
        Object objCreateFailure2;
        wtt wttVar;
        wtt wttVar2;
        int i = this.f95928c;
        evt evtVar = this.f95929d;
        vut vutVar = this.f95930e;
        zut zutVar = this.f95931f;
        String str = (String) obj;
        if (i != evtVar.f28000j) {
            return Unit.INSTANCE;
        }
        if (str == null) {
            vutVar.invoke();
        } else {
            Object obj2 = zutVar.f122175a;
            a7a a7aVar = new a7a(obj2, str, zutVar.f122176b);
            String strM19884y = evt.m19884y(str);
            if (strM19884y != null) {
                try {
                    objCreateFailure = new JSONArray(strM19884y);
                } catch (Throwable th) {
                    objCreateFailure = ResultKt.createFailure(th);
                }
                if (Result.m47859isFailureimpl(objCreateFailure)) {
                    objCreateFailure = null;
                }
                JSONArray jSONArray = (JSONArray) objCreateFailure;
                if (jSONArray != null) {
                    int length = jSONArray.length();
                    for (int i2 = 0; i2 < length; i2++) {
                        JSONObject jSONObjectOptJSONObject = jSONArray.optJSONObject(i2);
                        if (jSONObjectOptJSONObject != null) {
                            String strOptString = jSONObjectOptJSONObject.optString("event");
                            if (Intrinsics.areEqual(strOptString, "paused")) {
                                if (Intrinsics.areEqual(obj2, evtVar.f28001k) && (wttVar2 = evtVar.f27997g) != null) {
                                    wttVar2.invoke(Boolean.FALSE);
                                }
                            } else if (!Intrinsics.areEqual(strOptString, "resumed")) {
                                try {
                                    objCreateFailure2 = evtVar.m19901r(jSONObjectOptJSONObject.optString("state"), a7aVar);
                                } catch (Throwable th2) {
                                    objCreateFailure2 = ResultKt.createFailure(th2);
                                }
                                if (Result.m47859isFailureimpl(objCreateFailure2)) {
                                    objCreateFailure2 = null;
                                }
                                avt avtVar = (avt) objCreateFailure2;
                                if (avtVar != null) {
                                    String strOptString2 = jSONObjectOptJSONObject.optString("event");
                                    if (Intrinsics.areEqual(strOptString2, "play")) {
                                        String str2 = a7aVar.f1497c ? "the page" : "a frame";
                                        Log.i("VideoDetector", "playing in " + str2 + ": " + avtVar.f4940a.f74283b);
                                        evtVar.f28001k = obj2;
                                        wtt wttVar3 = evtVar.f27995e;
                                        if (wttVar3 != null) {
                                            wttVar3.invoke(avtVar);
                                        }
                                        wtt wttVar4 = evtVar.f27997g;
                                        if (wttVar4 != null) {
                                            wttVar4.invoke(Boolean.TRUE);
                                        }
                                    } else if (Intrinsics.areEqual(strOptString2, "fullscreen")) {
                                        Log.i("VideoDetector", "page asked for fullscreen at " + avtVar.f4942c + "ms");
                                        evtVar.f28001k = obj2;
                                        wtt wttVar5 = evtVar.f27996f;
                                        if (wttVar5 != null) {
                                            wttVar5.invoke(avtVar);
                                        }
                                    }
                                }
                            } else if (Intrinsics.areEqual(obj2, evtVar.f28001k) && (wttVar = evtVar.f27997g) != null) {
                                wttVar.invoke(Boolean.TRUE);
                            }
                        }
                    }
                }
            }
        }
        return Unit.INSTANCE;
    }
}
