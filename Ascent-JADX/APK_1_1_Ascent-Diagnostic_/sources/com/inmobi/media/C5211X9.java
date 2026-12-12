package com.inmobi.media;

import com.inmobi.ads.InMobiAdRequestStatus;
import com.inmobi.media.ads.network.inmobiJson.model.InMobiJsonResponse;
import java.util.Objects;
import kotlin.ExceptionsKt;
import kotlin.ResultKt;
import kotlin.TuplesKt;
import kotlin.Unit;
import kotlin.collections.MapsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import org.json.JSONException;
import org.json.JSONObject;
import p000.guv;

/* JADX INFO: renamed from: com.inmobi.media.X9 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5211X9 implements InterfaceC5246Yh {

    /* JADX INFO: renamed from: a */
    public final String f17572a;

    /* JADX INFO: renamed from: b */
    public InMobiJsonResponse f17573b;

    public C5211X9(String str) {
        this.f17572a = str;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // com.inmobi.media.InterfaceC5246Yh
    /* JADX INFO: renamed from: a */
    public final Object mo11247a(Continuation continuation) {
        C5184W9 c5184w9;
        int i;
        if (continuation instanceof C5184W9) {
            c5184w9 = (C5184W9) continuation;
            int i2 = c5184w9.f17502d;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c5184w9.f17502d = i2 - Integer.MIN_VALUE;
            } else {
                c5184w9 = new C5184W9(this, (ContinuationImpl) continuation);
            }
        } else {
            c5184w9 = new C5184W9(this, (ContinuationImpl) continuation);
        }
        Object objCast = c5184w9.f17500b;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i3 = c5184w9.f17502d;
        try {
            if (i3 == 0) {
                ResultKt.throwOnFailure(objCast);
                String str = this.f17572a;
                c5184w9.f17499a = this;
                c5184w9.f17502d = 1;
                objCast = InMobiJsonResponse.class.cast(AbstractC5604lb.m11782a(new JSONObject(str), InMobiJsonResponse.class, null, null));
                if (objCast == coroutineSingletonsM27512b) {
                    return coroutineSingletonsM27512b;
                }
            } else {
                if (i3 != 1) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                this = c5184w9.f17499a;
                ResultKt.throwOnFailure(objCast);
            }
            this.f17573b = (InMobiJsonResponse) objCast;
            return Unit.INSTANCE;
        } catch (Throwable th) {
            ExceptionsKt.stackTraceToString(th);
            if (th instanceof JSONException) {
                i = 2309;
            } else {
                i = th instanceof ClassCastException ? 2310 : 2311;
            }
            throw new C5255Z(new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.INTERNAL_ERROR), new C5893vk(MapsKt.m27461e(TuplesKt.m27355to("errorCode", Boxing.boxShort((short) i)))));
        }
    }

    @Override // com.inmobi.media.InterfaceC5246Yh
    /* JADX INFO: renamed from: a */
    public final void mo11248a() {
        if (this.f17573b == null || this.f17572a.length() == 0) {
            throw new C5302ai(new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.INTERNAL_ERROR), new C5893vk(MapsKt.m27461e(TuplesKt.m27355to("errorCode", (short) 3))));
        }
    }

    @Override // com.inmobi.media.InterfaceC5246Yh
    /* JADX INFO: renamed from: c, reason: merged with bridge method [inline-methods] */
    public final InMobiJsonResponse mo11249b() {
        Objects.toString(this.f17573b);
        return this.f17573b;
    }
}
