package com.inmobi.media;

import android.graphics.Bitmap;
import android.graphics.Rect;
import android.os.Handler;
import android.os.Looper;
import android.view.PixelCopy;
import android.view.Window;
import com.inmobi.media.core.config.models.AdConfig;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.internal.Ref;
import p000.sob;

/* JADX INFO: renamed from: com.inmobi.media.Ih */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4803Ih extends AbstractC5012Q2 {

    /* JADX INFO: renamed from: b */
    public final Window f16447b;

    /* JADX INFO: renamed from: c */
    public final AtomicBoolean f16448c;

    public C4803Ih(Window window, AdConfig.AdQualityConfig adQualityConfig) {
        super(adQualityConfig);
        this.f16447b = window;
        this.f16448c = new AtomicBoolean(false);
    }

    /* JADX INFO: renamed from: a */
    public static final void m10740a(Ref.BooleanRef booleanRef, C4803Ih c4803Ih, int i) {
        if (i == 0) {
            booleanRef.element = true;
        }
        boolean z = booleanRef.element;
        c4803Ih.f16448c.set(true);
    }

    @Override // com.inmobi.media.InterfaceC4954O0
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final Bitmap mo10718a() throws InterruptedException {
        System.currentTimeMillis();
        int width = this.f16447b.getDecorView().getWidth();
        int height = this.f16447b.getDecorView().getHeight();
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(width, height, Bitmap.Config.ARGB_8888);
        Rect rect = new Rect(0, 0, width, height);
        Ref.BooleanRef booleanRef = new Ref.BooleanRef();
        int layerType = this.f16447b.getDecorView().getLayerType();
        this.f16447b.getDecorView().setLayerType(0, null);
        Window window = this.f16447b;
        sob sobVar = new sob();
        sobVar.f83480a = booleanRef;
        sobVar.f83481b = this;
        PixelCopy.request(window, rect, bitmapCreateBitmap, sobVar, new Handler(Looper.getMainLooper()));
        while (!this.f16448c.get()) {
            Thread.sleep(500L);
        }
        System.currentTimeMillis();
        this.f16447b.getDecorView().setLayerType(layerType, null);
        if (booleanRef.element) {
            return m10971a(bitmapCreateBitmap);
        }
        return null;
    }
}
