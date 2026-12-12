package com.vungle.ads.internal.presenter;

import android.content.Context;
import android.webkit.WebView;
import com.vungle.ads.internal.executor.C7609j;
import com.vungle.ads.internal.load.C7643f;
import com.vungle.ads.internal.model.C7685f0;
import com.vungle.ads.internal.model.C7700i0;
import com.vungle.ads.internal.model.C7708j3;
import com.vungle.ads.internal.p030ui.C7971x;
import com.vungle.ads.internal.platform.InterfaceC7842f;
import com.vungle.ads.internal.util.AbstractC7993t;
import com.vungle.ads.internal.util.AbstractC7994u;
import com.vungle.ads.internal.util.AbstractC7998y;
import java.util.LinkedHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.locks.ReentrantLock;

/* JADX INFO: renamed from: com.vungle.ads.internal.presenter.f0 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public abstract class AbstractC7855f0 {

    /* JADX INFO: renamed from: a */
    public static final ReentrantLock f21353a = new ReentrantLock();

    /* JADX INFO: renamed from: b */
    public static final LinkedHashMap f21354b = new LinkedHashMap();

    /* JADX INFO: renamed from: c */
    public static final AtomicBoolean f21355c = new AtomicBoolean(false);

    /* JADX INFO: renamed from: a */
    public static WebView m16957a(Context context, String str) {
        WebView webView;
        ReentrantLock reentrantLock = f21353a;
        reentrantLock.lock();
        try {
            LinkedHashMap linkedHashMap = f21354b;
            C7845a0 c7845a0 = (C7845a0) linkedHashMap.get(str);
            if (c7845a0 != null) {
                boolean z = AbstractC7994u.f21701a;
                AbstractC7993t.m17258a("WebViewManager", "Reusing cached webview. Cache size: " + linkedHashMap.size());
                webView = c7845a0.m16954a();
            } else {
                boolean z2 = AbstractC7994u.f21701a;
                AbstractC7993t.m17258a("WebViewManager", "Creating new webview. Cache size: " + linkedHashMap.size());
                webView = new WebView(context);
            }
            return webView;
        } finally {
            reentrantLock.unlock();
        }
    }

    /* JADX INFO: renamed from: a */
    public static C7971x m16958a(C7700i0 c7700i0, C7708j3 c7708j3, C7609j c7609j, InterfaceC7842f interfaceC7842f) {
        ReentrantLock reentrantLock = f21353a;
        reentrantLock.lock();
        try {
            C7845a0 c7845a0 = (C7845a0) f21354b.get(c7700i0.m16689h());
            C7971x c7971xM16955b = c7845a0 != null ? c7845a0.m16955b() : null;
            if (c7971xM16955b == null) {
                c7971xM16955b = new C7971x(c7700i0, c7708j3, c7609j, interfaceC7842f);
            }
            return c7971xM16955b;
        } finally {
            reentrantLock.unlock();
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m16960a(Context context) {
        if (f21355c.compareAndSet(false, true)) {
            AbstractC7998y.m17267a(new C7853e0(context.getApplicationContext()));
        } else {
            boolean z = AbstractC7994u.f21701a;
            AbstractC7993t.m17258a("WebViewManager", "Prewarm already done, skip");
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m16961a(Context context, C7700i0 c7700i0, C7708j3 c7708j3, String str, C7685f0 c7685f0, C7643f c7643f, Long l) {
        ReentrantLock reentrantLock = f21353a;
        reentrantLock.lock();
        try {
            boolean z = AbstractC7994u.f21701a;
            StringBuilder sb = new StringBuilder("Preload webview start. Cache size: ");
            LinkedHashMap linkedHashMap = f21354b;
            sb.append(linkedHashMap.size());
            AbstractC7993t.m17258a("WebViewManager", sb.toString());
            String strM16689h = c7700i0.m16689h();
            if (!linkedHashMap.containsKey(strM16689h)) {
                AbstractC7998y.m17267a(new C7851d0(context, c7700i0, c7708j3, c7643f, l, str, strM16689h, c7685f0));
            }
        } finally {
            reentrantLock.unlock();
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m16962a(String str) {
        ReentrantLock reentrantLock = f21353a;
        reentrantLock.lock();
        try {
            f21354b.remove(str);
        } finally {
            reentrantLock.unlock();
        }
    }
}
