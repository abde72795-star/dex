package com.inmobi.media;

import com.inmobi.ads.InMobiAdRequestStatus;
import com.inmobi.media.ads.network.common.model.AdResponse;
import kotlin.ResultKt;
import kotlin.TuplesKt;
import kotlin.collections.MapsKt;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import org.json.JSONException;
import org.json.JSONObject;
import p000.guv;

/* JADX INFO: renamed from: com.inmobi.media.W0 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5175W0 {

    /* JADX INFO: renamed from: a */
    public static final C5175W0 f17477a = new C5175W0();

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: a */
    public final Object m11218a(String str, ContinuationImpl continuationImpl) {
        C5148V0 c5148v0;
        int i;
        if (continuationImpl instanceof C5148V0) {
            c5148v0 = (C5148V0) continuationImpl;
            int i2 = c5148v0.f17394c;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c5148v0.f17394c = i2 - Integer.MIN_VALUE;
            } else {
                c5148v0 = new C5148V0(this, continuationImpl);
            }
        } else {
            c5148v0 = new C5148V0(this, continuationImpl);
        }
        Object objCast = c5148v0.f17392a;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i3 = c5148v0.f17394c;
        try {
            if (i3 == 0) {
                ResultKt.throwOnFailure(objCast);
                c5148v0.f17394c = 1;
                objCast = AdResponse.class.cast(AbstractC5604lb.m11782a(new JSONObject(str), AdResponse.class, null, null));
                if (objCast == coroutineSingletonsM27512b) {
                    return coroutineSingletonsM27512b;
                }
            } else {
                if (i3 != 1) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ResultKt.throwOnFailure(objCast);
            }
            AdResponse adResponse = (AdResponse) objCast;
            if (adResponse != null) {
                return adResponse;
            }
            throw new C5255Z(new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.INTERNAL_ERROR), new C5893vk(MapsKt.m27461e(TuplesKt.m27355to("errorCode", Boxing.boxShort((short) 2232)))));
        } catch (Exception e) {
            if (e instanceof JSONException) {
                i = 2113;
            } else {
                i = e instanceof ClassCastException ? 2207 : 2204;
            }
            e.toString();
            throw new C5255Z(new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.INTERNAL_ERROR), new C5893vk(MapsKt.m27461e(TuplesKt.m27355to("errorCode", Boxing.boxShort((short) i)))));
        }
    }
}
