package com.inmobi.media;

import android.os.Handler;
import android.os.Looper;
import android.view.View;
import com.inmobi.media.core.config.models.AdConfig;
import java.util.WeakHashMap;

/* JADX INFO: renamed from: com.inmobi.media.r9 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5770r9 {

    /* JADX INFO: renamed from: a */
    public final WeakHashMap f19068a;

    /* JADX INFO: renamed from: b */
    public final WeakHashMap f19069b;

    /* JADX INFO: renamed from: c */
    public final C5937x8 f19070c;

    /* JADX INFO: renamed from: d */
    public final String f19071d;

    /* JADX INFO: renamed from: e */
    public final Handler f19072e;

    /* JADX INFO: renamed from: f */
    public final RunnableC5742q9 f19073f;

    /* JADX INFO: renamed from: g */
    public final long f19074g;

    /* JADX INFO: renamed from: h */
    public final C5044R7 f19075h;

    public C5770r9(AdConfig.ViewabilityConfig viewabilityConfig, C5937x8 c5937x8, C5044R7 c5044r7) {
        WeakHashMap weakHashMap = new WeakHashMap();
        WeakHashMap weakHashMap2 = new WeakHashMap();
        Handler handler = new Handler(Looper.getMainLooper());
        this.f19068a = weakHashMap;
        this.f19069b = weakHashMap2;
        this.f19070c = c5937x8;
        this.f19071d = "r9";
        this.f19074g = viewabilityConfig.getImpressionPollIntervalMillis();
        C5686o9 c5686o9 = new C5686o9(this);
        InterfaceC5238Y9 interfaceC5238Y9 = c5937x8.f18228d;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11354c("VisibilityTracker", "setVisibilityTrackerListener logger");
        }
        c5937x8.f18232h = c5686o9;
        this.f19072e = handler;
        this.f19073f = new RunnableC5742q9(this);
        this.f19075h = c5044r7;
    }

    /* JADX INFO: renamed from: a */
    public final void m12054a(View view) {
        this.f19068a.remove(view);
        this.f19069b.remove(view);
        this.f19070c.m11517a(view);
    }
}
