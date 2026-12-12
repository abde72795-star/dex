package com.inmobi.media;

import android.view.ViewTreeObserver;
import android.widget.FrameLayout;
import kotlin.Unit;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CompletableDeferred;
import kotlinx.coroutines.CompletableDeferredKt;
import p000.pxh;

/* JADX INFO: renamed from: com.inmobi.media.nb */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ViewTreeObserverOnGlobalLayoutListenerC5660nb implements ViewTreeObserver.OnGlobalLayoutListener {

    /* JADX INFO: renamed from: a */
    public final FrameLayout f18699a;

    /* JADX INFO: renamed from: b */
    public final InterfaceC5238Y9 f18700b;

    /* JADX INFO: renamed from: c */
    public int f18701c;

    /* JADX INFO: renamed from: d */
    public int f18702d;

    /* JADX INFO: renamed from: e */
    public final CompletableDeferred f18703e = CompletableDeferredKt.CompletableDeferred(Unit.INSTANCE);

    public ViewTreeObserverOnGlobalLayoutListenerC5660nb(FrameLayout frameLayout, InterfaceC5238Y9 interfaceC5238Y9) {
        this.f18699a = frameLayout;
        this.f18700b = interfaceC5238Y9;
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        try {
            InterfaceC5238Y9 interfaceC5238Y9 = this.f18700b;
            if (interfaceC5238Y9 != null) {
                ((C5265Z9) interfaceC5238Y9).m11350a(AbstractC5884vb.f19362a, "close called");
            }
            this.f18701c = AbstractC5457g4.m11509b(this.f18699a.getWidth() / AbstractC5571k6.m11728b());
            this.f18702d = AbstractC5457g4.m11509b(this.f18699a.getHeight() / AbstractC5571k6.m11728b());
            this.f18699a.getViewTreeObserver().removeOnGlobalLayoutListener(this);
            BuildersKt__Builders_commonKt.launch$default(AbstractC5631ma.f18613d, null, null, new C5632mb(this, null), 3, null);
        } catch (Exception e) {
            InterfaceC5238Y9 interfaceC5238Y10 = this.f18700b;
            if (interfaceC5238Y10 != null) {
                ((C5265Z9) interfaceC5238Y10).m11353b(AbstractC5884vb.f19362a, pxh.m33563p("SDK encountered unexpected error in JavaScriptBridge$1.onGlobalLayout(); ", e.getMessage()));
            }
        }
    }
}
