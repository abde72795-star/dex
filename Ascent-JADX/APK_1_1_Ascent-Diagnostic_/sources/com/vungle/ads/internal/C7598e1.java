package com.vungle.ads.internal;

import android.graphics.Bitmap;
import android.widget.ImageView;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Lambda;

/* JADX INFO: renamed from: com.vungle.ads.internal.e1 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class C7598e1 extends Lambda implements Function0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ ImageView f20779a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Bitmap f20780b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C7598e1(ImageView imageView, Bitmap bitmap) {
        super(0);
        this.f20779a = imageView;
        this.f20780b = bitmap;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        this.f20779a.setImageBitmap(this.f20780b);
        return Unit.INSTANCE;
    }
}
