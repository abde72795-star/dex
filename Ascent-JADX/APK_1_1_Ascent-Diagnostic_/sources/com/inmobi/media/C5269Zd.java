package com.inmobi.media;

import com.inmobi.media.ads.network.inmobiJson.model.InMobiJsonResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.FunctionReferenceImpl;

/* JADX INFO: renamed from: com.inmobi.media.Zd */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class C5269Zd extends FunctionReferenceImpl implements Function2 {
    public C5269Zd(C5326be c5326be) {
        super(2, c5326be, C5326be.class, "transitionToFetchedState", "transitionToFetchedState(Lcom/inmobi/media/ads/context/AdComponent;Lcom/inmobi/media/ads/network/inmobiJson/model/InMobiJsonResponse;)V", 0);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        C5956y c5956y = (C5956y) obj;
        InMobiJsonResponse inMobiJsonResponse = (InMobiJsonResponse) obj2;
        C5326be c5326be = (C5326be) this.receiver;
        C5265Z9 c5265z9 = c5326be.f18114e;
        if (c5265z9 != null) {
            c5265z9.m11350a("AUM-NativeFetchingState", "transitionToFetchedState");
        }
        AbstractC5846u1 abstractC5846u1 = c5326be.f17868p;
        C4771Hd c4771Hd = c5326be.f17869q;
        C4575Ad c4575Ad = c5326be.f17870r;
        c4575Ad.m10977a(new C5242Yd(c5956y, inMobiJsonResponse, abstractC5846u1, c4771Hd, c4575Ad), c5326be);
        return Unit.INSTANCE;
    }
}
