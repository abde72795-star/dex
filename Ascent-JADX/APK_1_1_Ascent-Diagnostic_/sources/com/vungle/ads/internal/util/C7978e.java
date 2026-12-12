package com.vungle.ads.internal.util;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.view.View;
import android.webkit.WebView;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Lambda;

/* JADX INFO: renamed from: com.vungle.ads.internal.util.e */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class C7978e extends Lambda implements Function0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ View f21671a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Function1 f21672b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C7978e(WebView webView, C7982i c7982i) {
        super(0);
        this.f21671a = webView;
        this.f21672b = c7982i;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        try {
            Bitmap bitmapCreateBitmap = Bitmap.createBitmap(this.f21671a.getWidth(), this.f21671a.getHeight(), Bitmap.Config.ARGB_8888);
            this.f21671a.draw(new Canvas(bitmapCreateBitmap));
            this.f21672b.invoke(bitmapCreateBitmap);
        } catch (Throwable th) {
            boolean z = AbstractC7994u.f21701a;
            AbstractC7993t.m17259a("BlackScreenDetector", "Bitmap capture failed", th);
            this.f21672b.invoke(null);
        }
        return Unit.INSTANCE;
    }
}
