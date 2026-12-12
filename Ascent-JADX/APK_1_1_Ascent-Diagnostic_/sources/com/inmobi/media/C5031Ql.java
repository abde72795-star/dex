package com.inmobi.media;

import android.content.Context;
import com.facebook.ads.AdError;
import com.inmobi.media.core.config.models.SignalsConfig;
import kotlin.ResultKt;
import kotlin.TuplesKt;
import kotlin.collections.MapsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.ranges.IntRange;
import kotlin.text.Charsets;
import org.json.JSONObject;
import p000.guv;

/* JADX INFO: renamed from: com.inmobi.media.Ql */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5031Ql {

    /* JADX INFO: renamed from: a */
    public static final C5031Ql f17066a = new C5031Ql();

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: a */
    public final Object m10979a(JSONObject jSONObject, Continuation continuation) {
        C5003Pl c5003Pl;
        String packageName;
        if (continuation instanceof C5003Pl) {
            c5003Pl = (C5003Pl) continuation;
            int i = c5003Pl.f16994c;
            if ((i & Integer.MIN_VALUE) != 0) {
                c5003Pl.f16994c = i - Integer.MIN_VALUE;
            } else {
                c5003Pl = new C5003Pl(this, continuation);
            }
        } else {
            c5003Pl = new C5003Pl(this, continuation);
        }
        Object objM11285a = c5003Pl.f16992a;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c5003Pl.f16994c;
        try {
            if (i2 == 0) {
                ResultKt.throwOnFailure(objM11285a);
                Context context = AbstractC5641mk.f18634a;
                if (context == null || (packageName = context.getPackageName()) == null) {
                    return new C5058Rl(AdError.MEDIAVIEW_MISSING_ERROR_CODE);
                }
                try {
                    SignalsConfig.SynapseConfig synapse = ((SignalsConfig) AbstractC5989z4.f19630a.m10750a(SignalsConfig.class)).getSynapse();
                    JSONObject jSONObjectPut = new JSONObject().put("s", jSONObject).put("hs", AbstractC4975Ol.m10907a(packageName));
                    jSONObjectPut.toString();
                    byte[] bArrM10847a = AbstractC4919Ml.m10847a(packageName, jSONObjectPut.toString().getBytes(Charsets.UTF_8));
                    String pushUrl = synapse.getPushUrl();
                    int maxRetryCount = synapse.getMaxRetryCount();
                    int retryInterval = synapse.getRetryInterval();
                    IntRange intRange = AbstractC5108Tf.f17272a;
                    C4913Mf c4913Mf = new C4913Mf(pushUrl, MapsKt.mapOf(TuplesKt.m27355to("X-IM-Bundle-Id", packageName)), null, new C5456g3(bArrM10847a), new C5360ck(maxRetryCount, retryInterval * 1000, 0), 36);
                    C5463ga c5463ga = (C5463ga) AbstractC4801If.f16440c.getValue();
                    c5003Pl.f16994c = 1;
                    objM11285a = c5463ga.f18190a.m11285a(c4913Mf, c5003Pl);
                    if (objM11285a == coroutineSingletonsM27512b) {
                        return coroutineSingletonsM27512b;
                    }
                } catch (Exception unused) {
                    return new C5058Rl(AdError.ICONVIEW_MISSING_ERROR_CODE);
                }
            } else {
                if (i2 != 1) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ResultKt.throwOnFailure(objM11285a);
            }
            try {
                int iMo10426c = ((InterfaceC4969Of) objM11285a).mo10426c();
                return (200 > iMo10426c || iMo10426c >= 300) ? new C5058Rl(iMo10426c) : C5086Sl.f17219a;
            } catch (Exception unused2) {
                return new C5058Rl(6004);
            }
        } catch (Exception unused3) {
            return new C5058Rl(AdError.AD_ASSETS_UNSUPPORTED_TYPE_ERROR_CODE);
        }
    }
}
