package com.vungle.ads.internal.util;

import android.graphics.Bitmap;
import android.graphics.Rect;
import android.view.View;
import android.view.Window;
import android.webkit.WebView;
import com.vungle.ads.internal.executor.C7603d;
import com.vungle.ads.internal.executor.C7609j;
import kotlin.Lazy;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Lambda;
import p000.oov;

/* JADX INFO: renamed from: com.vungle.ads.internal.util.g */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class C7980g extends Lambda implements Function0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ View f21674a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Lazy f21675b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ C7983j f21676c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ Window f21677d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ Function1 f21678e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C7980g(WebView webView, Lazy lazy, C7983j c7983j, Window window, C7982i c7982i) {
        super(0);
        this.f21674a = webView;
        this.f21675b = lazy;
        this.f21676c = c7983j;
        this.f21677d = window;
        this.f21678e = c7982i;
    }

    /* JADX INFO: renamed from: a */
    public static final void m17199a(int i, int i2, C7983j c7983j, Window window, Rect rect, Function1 function1) {
        Bitmap bitmapCreateBitmap;
        try {
            bitmapCreateBitmap = Bitmap.createBitmap(i, i2, Bitmap.Config.ARGB_8888);
            try {
                C7983j.m17208a(c7983j, window, rect, bitmapCreateBitmap, function1);
            } catch (Throwable th) {
                th = th;
                boolean z = AbstractC7994u.f21701a;
                AbstractC7993t.m17259a("BlackScreenDetector", "Bitmap creation failed", th);
                if (bitmapCreateBitmap != null) {
                    bitmapCreateBitmap.recycle();
                }
                function1.invoke(null);
            }
        } catch (Throwable th2) {
            th = th2;
            bitmapCreateBitmap = null;
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m17200a() {
        int width = this.f21674a.getWidth();
        int height = this.f21674a.getHeight();
        int[] iArr = new int[2];
        this.f21674a.getLocationInWindow(iArr);
        int i = iArr[0];
        int i2 = iArr[1];
        Rect rect = new Rect(i, i2, i + width, i2 + height);
        C7609j c7609j = ((C7603d) C7983j.m17204a(this.f21675b)).f20789c;
        C7983j c7983j = this.f21676c;
        Window window = this.f21677d;
        Function1 function1 = this.f21678e;
        oov oovVar = new oov();
        oovVar.f68169c = width;
        oovVar.f68170d = height;
        oovVar.f68171e = c7983j;
        oovVar.f68172f = window;
        oovVar.f68173g = rect;
        oovVar.f68174h = function1;
        c7609j.execute(oovVar);
    }

    @Override // kotlin.jvm.functions.Function0
    public final /* bridge */ /* synthetic */ Object invoke() {
        m17200a();
        return Unit.INSTANCE;
    }
}
