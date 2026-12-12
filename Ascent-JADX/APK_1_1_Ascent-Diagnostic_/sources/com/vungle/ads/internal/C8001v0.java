package com.vungle.ads.internal;

import com.vungle.ads.internal.model.C7700i0;
import com.vungle.ads.internal.model.C7708j3;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Lambda;

/* JADX INFO: renamed from: com.vungle.ads.internal.v0 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class C8001v0 extends Lambda implements Function0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ AbstractC8009x0 f21706a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C8005w0 f21707b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ C7700i0 f21708c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ C7708j3 f21709d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C8001v0(AbstractC8009x0 abstractC8009x0, C8005w0 c8005w0, C7700i0 c7700i0, C7708j3 c7708j3) {
        super(0);
        this.f21706a = abstractC8009x0;
        this.f21707b = c8005w0;
        this.f21708c = c7700i0;
        this.f21709d = c7708j3;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        AbstractC8009x0.m17276a(this.f21706a, this.f21707b, this.f21708c, this.f21709d);
        return Unit.INSTANCE;
    }
}
