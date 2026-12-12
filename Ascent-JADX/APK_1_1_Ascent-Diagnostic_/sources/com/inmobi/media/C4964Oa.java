package com.inmobi.media;

import com.applovin.impl.sdk.utils.JsonUtils;
import java.text.SimpleDateFormat;
import java.util.Calendar;
import java.util.Date;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.coroutines.BuildersKt__BuildersKt;
import kotlinx.coroutines.CoroutineScope;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import p000.shh;
import p000.thh;

/* JADX INFO: renamed from: com.inmobi.media.Oa */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4964Oa implements InterfaceC4880La {

    /* JADX INFO: renamed from: a */
    public final C4796Ia f16882a;

    public C4964Oa(C4796Ia c4796Ia) {
        this.f16882a = c4796Ia;
    }

    /* JADX INFO: renamed from: a */
    public static final Unit m10879a(C4964Oa c4964Oa) throws InterruptedException {
        AbstractC5105Tc.m11111a(c4964Oa.f16882a.f16426c.f18954a);
        BuildersKt__BuildersKt.runBlocking$default(null, new C4908Ma(c4964Oa, null), 1, null);
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: a */
    public static final Unit m10880a(C4964Oa c4964Oa, String str) throws JSONException, InterruptedException {
        C4796Ia c4796Ia = c4964Oa.f16882a;
        JSONObject jSONObject = c4796Ia.f16424a;
        JSONArray jSONArray = c4796Ia.f16425b;
        JSONObject jSONObject2 = new JSONObject();
        jSONObject2.put("vitals", jSONObject);
        jSONObject2.put("log", jSONArray);
        AbstractC5105Tc.m11112a(str, jSONObject2.toString(), c4964Oa.f16882a.f16426c.f18954a);
        String str2 = c4964Oa.f16882a.f16426c.f18954a;
        long timeInMillis = Calendar.getInstance().getTimeInMillis();
        C5745qc c5745qc = c4964Oa.f16882a.f16426c;
        BuildersKt__BuildersKt.runBlocking$default(null, new C4936Na(new C5745qc(str2, timeInMillis, 0, c5745qc.f18957d, true, c5745qc.f18959f), null), 1, null);
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: a */
    public final Object m10881a() {
        try {
            CoroutineScope coroutineScope = AbstractC5077Sc.f17196a;
            thh thhVar = new thh();
            thhVar.f86184c = this;
            return Result.m47853boximpl(AbstractC5049Rc.m10982a(thhVar));
        } catch (Throwable th) {
            return ResultKt.createFailure(th);
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m10882a(String str) {
        try {
            JSONArray jSONArray = this.f16882a.f16425b;
            SimpleDateFormat simpleDateFormat = AbstractC4658Dc.f15955a;
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("scope", "ERROR");
            jSONObject.put("timestamp", AbstractC4658Dc.f15955a.format(new Date()));
            jSONObject.put("tag", "IncompleteLogFinalizer");
            jSONObject.put("data", str);
            jSONArray.put(jSONObject);
        } catch (Exception unused) {
        }
    }

    /* JADX INFO: renamed from: b */
    public final Object m10883b() {
        try {
            if (!Intrinsics.areEqual(this.f16882a.f16424a.toString(), JsonUtils.EMPTY_JSON) && this.f16882a.f16425b.length() != 0) {
                CoroutineScope coroutineScope = AbstractC5077Sc.f17196a;
                shh shhVar = new shh();
                shhVar.f82957c = this;
                shhVar.f82958d = "IncompleteLogFinalizer";
                AbstractC5049Rc.m10982a(shhVar);
            }
            return Unit.INSTANCE;
        } catch (Throwable th) {
            return ResultKt.createFailure(th);
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m10884b(String str) {
        try {
            this.f16882a.f16424a.put("exitReason", str);
        } catch (Exception unused) {
        }
    }
}
