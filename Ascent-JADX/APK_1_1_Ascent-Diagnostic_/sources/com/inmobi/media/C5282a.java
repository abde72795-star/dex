package com.inmobi.media;

import com.inmobi.media.ads.network.common.model.AdResponse;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.jvm.functions.Function1;
import kotlin.text.Charsets;
import p000.pxh;

/* JADX INFO: renamed from: com.inmobi.media.a */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5282a extends AbstractC5093T0 {

    /* JADX INFO: renamed from: b */
    public final byte[] f17779b;

    /* JADX INFO: renamed from: c */
    public final long f17780c;

    public C5282a(byte[] bArr, long j, C5265Z9 c5265z9) {
        super(c5265z9);
        this.f17779b = bArr;
        this.f17780c = j;
    }

    @Override // com.inmobi.media.AbstractC5093T0
    /* JADX INFO: renamed from: a */
    public final Object mo11095a(Continuation continuation) {
        return new String(this.f17779b, Charsets.UTF_8);
    }

    @Override // com.inmobi.media.AbstractC5093T0
    /* JADX INFO: renamed from: a */
    public final Unit mo11097a(AdResponse adResponse, Function1 function1) {
        C5265Z9 c5265z9 = this.f17226a;
        if (c5265z9 != null) {
            long j = this.f17780c;
            long placementId = adResponse.getPlacementId();
            StringBuilder sbM33573z = pxh.m33573z(j, "Instance PLId: ", ", Response PLId: ");
            sbM33573z.append(placementId);
            c5265z9.m11350a("ABAdResponseManager", sbM33573z.toString());
        }
        AbstractC5202X0.m11228a(adResponse, this.f17226a, function1);
        return Unit.INSTANCE;
    }
}
