package com.inmobi.media;

import android.graphics.Rect;

/* JADX INFO: renamed from: com.inmobi.media.Yp */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5254Yp implements InterfaceC5338bq {

    /* JADX INFO: renamed from: a */
    public final C5227Xp f17723a;

    /* JADX INFO: renamed from: b */
    public final C4890Lk f17724b;

    public C5254Yp(C5227Xp c5227Xp, C4890Lk c4890Lk) {
        this.f17723a = c5227Xp;
        this.f17724b = c4890Lk;
    }

    @Override // com.inmobi.media.InterfaceC5338bq
    /* JADX INFO: renamed from: a */
    public final EnumC5310aq mo10655a() {
        C4791I5 c4791i5 = this.f17724b.f16673a;
        Rect rect = new Rect();
        if (!c4791i5.getGlobalVisibleRect(rect)) {
            return EnumC5310aq.HIDDEN;
        }
        C5227Xp c5227Xp = this.f17723a;
        return (AbstractC5535iq.m11692a(c4791i5, rect, c5227Xp.f17636a, c5227Xp.f17637b) && AbstractC5535iq.m11693a(c4791i5, rect, this.f17723a.f17636a, this.f17724b.f16674b)) ? EnumC5310aq.VISIBLE : EnumC5310aq.HIDDEN;
    }
}
