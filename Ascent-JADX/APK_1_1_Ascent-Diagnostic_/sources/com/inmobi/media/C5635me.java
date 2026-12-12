package com.inmobi.media;

import com.inmobi.ads.InMobiAdRequestStatus;
import kotlin.TuplesKt;
import kotlin.Unit;
import kotlin.collections.MapsKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.FunctionReferenceImpl;

/* JADX INFO: renamed from: com.inmobi.media.me */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class C5635me extends FunctionReferenceImpl implements Function1 {
    public C5635me(C5663ne c5663ne) {
        super(1, c5663ne, C5663ne.class, "transitionToFetchFailedState", "transitionToFetchFailedState(S)V", 0);
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        short sShortValue = ((Number) obj).shortValue();
        C5663ne c5663ne = (C5663ne) this.receiver;
        c5663ne.getClass();
        c5663ne.m11647a(MapsKt.m27461e(TuplesKt.m27355to("errorCode", Short.valueOf(sShortValue))), new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.INTERNAL_ERROR));
        return Unit.INSTANCE;
    }
}
