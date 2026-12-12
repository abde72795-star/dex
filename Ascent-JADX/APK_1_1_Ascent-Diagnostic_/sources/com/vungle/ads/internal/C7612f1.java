package com.vungle.ads.internal;

import android.graphics.Bitmap;
import android.widget.ImageView;
import com.vungle.ads.internal.util.AbstractC7998y;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Lambda;

/* JADX INFO: renamed from: com.vungle.ads.internal.f1 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class C7612f1 extends Lambda implements Function1 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ ImageView f20805a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C7612f1(ImageView imageView) {
        super(1);
        this.f20805a = imageView;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        Bitmap bitmap = (Bitmap) obj;
        ImageView imageView = this.f20805a;
        if (imageView != null) {
            AbstractC7998y.m17267a(new C7598e1(imageView, bitmap));
        }
        return Unit.INSTANCE;
    }
}
