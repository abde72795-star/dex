package com.inmobi.media;

import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import java.util.Map;
import kotlin.collections.MapsKt;
import kotlin.jvm.functions.Function0;
import p000.q61;

/* JADX INFO: renamed from: com.inmobi.media.Aq */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4588Aq {

    /* JADX INFO: renamed from: a */
    public final C4857Kf f15768a;

    /* JADX INFO: renamed from: b */
    public final C4789I3 f15769b;

    /* JADX INFO: renamed from: c */
    public final long f15770c;

    /* JADX INFO: renamed from: d */
    public Function0 f15771d;

    /* JADX INFO: renamed from: e */
    public C6011zq f15772e;

    /* JADX INFO: renamed from: f */
    public final Handler f15773f = new Handler(Looper.getMainLooper());

    /* JADX INFO: renamed from: g */
    public Runnable f15774g;

    public C4588Aq(C4857Kf c4857Kf, C4789I3 c4789i3, long j, Function0 function0) {
        this.f15768a = c4857Kf;
        this.f15769b = c4789i3;
        this.f15770c = j;
        this.f15771d = function0;
    }

    /* JADX INFO: renamed from: a */
    public static final void m10392a(C4588Aq c4588Aq) {
        String str = c4588Aq.f15768a.f16589a;
        c4588Aq.m10393a();
        Function0 function0 = c4588Aq.f15771d;
        if (function0 != null) {
            function0.invoke();
        }
        c4588Aq.f15771d = null;
    }

    /* JADX INFO: renamed from: a */
    public final void m10393a() {
        Runnable runnable = this.f15774g;
        if (runnable != null) {
            this.f15773f.removeCallbacks(runnable);
        }
        this.f15774g = null;
        try {
            C6011zq c6011zq = this.f15772e;
            if (c6011zq != null && !c6011zq.f19677a) {
                c6011zq.stopLoading();
                c6011zq.removeAllViews();
                c6011zq.destroy();
            }
        } catch (Throwable unused) {
        }
        this.f15772e = null;
    }

    /* JADX INFO: renamed from: b */
    public final void m10394b() {
        try {
            Context context = AbstractC5641mk.f18634a;
            if (context != null) {
                C6011zq c6011zq = new C6011zq(context);
                c6011zq.setWebViewClient(this.f15769b);
                c6011zq.getSettings().setJavaScriptEnabled(true);
                c6011zq.getSettings().setCacheMode(2);
                this.f15772e = c6011zq;
            }
            C6011zq c6011zq2 = this.f15772e;
            if (c6011zq2 != null) {
                C4857Kf c4857Kf = this.f15768a;
                String strM11117a = AbstractC5108Tf.m11117a(c4857Kf.f16589a, c4857Kf.f16592d);
                Map<String, String> mapEmptyMap = this.f15768a.f16590b;
                if (mapEmptyMap == null) {
                    mapEmptyMap = MapsKt.emptyMap();
                }
                c6011zq2.loadUrl(strM11117a, mapEmptyMap);
            }
            long j = this.f15770c;
            if (j > 0) {
                q61 q61Var = new q61();
                q61Var.f74269c = this;
                this.f15773f.postDelayed(q61Var, j);
                this.f15774g = q61Var;
            }
        } catch (Exception e) {
            e.getMessage();
        }
    }
}
