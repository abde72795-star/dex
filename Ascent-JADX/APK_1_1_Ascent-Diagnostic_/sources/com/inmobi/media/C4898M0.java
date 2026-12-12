package com.inmobi.media;

import android.graphics.Bitmap;

/* JADX INFO: renamed from: com.inmobi.media.M0 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4898M0 implements InterfaceC5192Wh {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C4926N0 f16703a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ AbstractC5012Q2 f16704b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ boolean f16705c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ C5696oj f16706d;

    public C4898M0(C4926N0 c4926n0, AbstractC5012Q2 abstractC5012Q2, boolean z, C5696oj c5696oj) {
        this.f16703a = c4926n0;
        this.f16704b = abstractC5012Q2;
        this.f16705c = z;
        this.f16706d = c5696oj;
    }

    @Override // com.inmobi.media.InterfaceC5192Wh
    /* JADX INFO: renamed from: a */
    public final void mo10774a(Object obj) {
        this.f16703a.m10855a((Bitmap) obj, this.f16704b, this.f16705c, this.f16706d);
    }

    @Override // com.inmobi.media.InterfaceC5192Wh
    public final void onError(Exception exc) {
        this.f16703a.m10860a(exc, this.f16704b);
    }
}
