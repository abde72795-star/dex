package com.applovin.impl;

import android.app.Activity;
import android.app.ActivityOptions;
import android.content.ComponentName;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import android.os.RemoteException;
import android.text.TextUtils;
import android.util.SparseArray;
import com.applovin.impl.adview.C0212a;
import com.applovin.impl.sdk.AppLovinBroadcastManager;
import com.applovin.impl.sdk.C0491l;
import com.applovin.impl.sdk.C0512p;
import com.applovin.impl.sdk.nativeAd.AppLovinNativeAdImpl;
import com.applovin.impl.sdk.p009ad.AbstractC0479b;
import com.applovin.impl.sdk.utils.CollectionUtils;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import p000.cc6;
import p000.dd6;
import p000.hd6;
import p000.sov;
import p000.tov;
import p000.tsk;
import p000.ub6;
import p000.wc6;
import p000.xc6;
import p000.yhv;

/* JADX INFO: renamed from: com.applovin.impl.g1 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class C0292g1 {

    /* JADX INFO: renamed from: a */
    private final C0491l f10900a;

    /* JADX INFO: renamed from: b */
    private cc6 f10901b;

    /* JADX INFO: renamed from: com.applovin.impl.g1$a */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class a extends dd6 {
        public a() {
        }

        @Override // p000.dd6
        public void onCustomTabsServiceConnected(ComponentName componentName, cc6 cc6Var) {
            C0292g1.this.f10900a.getClass();
            if (C0512p.m7771a()) {
                C0292g1.this.f10900a.m7364Q().m7782a("CustomTabsManager", "Connection successful: " + componentName);
            }
            C0292g1.this.f10901b = cc6Var;
        }

        @Override // android.content.ServiceConnection
        public void onServiceDisconnected(ComponentName componentName) {
            C0292g1.this.f10900a.getClass();
            if (C0512p.m7771a()) {
                C0292g1.this.f10900a.m7364Q().m7782a("CustomTabsManager", "Service disconnected: " + componentName);
            }
            C0292g1.this.f10901b = null;
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.g1$b */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class b extends ub6 {

        /* JADX INFO: renamed from: a */
        private final WeakReference f10903a;

        public b(C0212a c0212a) {
            this.f10903a = new WeakReference(c0212a);
        }

        @Override // p000.ub6
        public void onNavigationEvent(int i, Bundle bundle) {
            C0212a c0212a = (C0212a) this.f10903a.get();
            if (c0212a == null) {
                C0292g1.this.f10900a.getClass();
                if (C0512p.m7771a()) {
                    C0292g1.this.f10900a.m7364Q().m7785b("CustomTabsManager", "Unable to track navigation event (" + i + "). Controller is null.");
                }
                return;
            }
            AbstractC0479b abstractC0479bM4433g = c0212a.m4433g();
            if (abstractC0479bM4433g == null) {
                C0292g1.this.f10900a.getClass();
                if (C0512p.m7771a()) {
                    C0292g1.this.f10900a.m7364Q().m7785b("CustomTabsManager", "Unable to track navigation event (" + i + "). No ad specified.");
                    return;
                }
                return;
            }
            switch (i) {
                case 1:
                    if (abstractC0479bM4433g.shouldCustomTabsTrackEvents()) {
                        C0292g1.this.f10900a.m7423l().trackCustomTabsNavigationStarted(abstractC0479bM4433g);
                    }
                    break;
                case 2:
                    if (abstractC0479bM4433g.shouldCustomTabsTrackEvents()) {
                        C0292g1.this.f10900a.m7423l().trackCustomTabsNavigationFinished(abstractC0479bM4433g);
                    }
                    break;
                case 3:
                    if (abstractC0479bM4433g.shouldCustomTabsTrackEvents()) {
                        C0292g1.this.f10900a.m7423l().trackCustomTabsNavigationFailed(abstractC0479bM4433g);
                    }
                    break;
                case 4:
                    if (abstractC0479bM4433g.shouldCustomTabsTrackEvents()) {
                        C0292g1.this.f10900a.m7423l().trackCustomTabsNavigationAborted(abstractC0479bM4433g);
                    }
                    break;
                case 5:
                    if (abstractC0479bM4433g.shouldCustomTabsTrackEvents()) {
                        C0292g1.this.f10900a.m7423l().trackCustomTabsTabShown(abstractC0479bM4433g);
                    }
                    AppLovinBroadcastManager.sendBroadcast(new Intent("com.applovin.custom_tabs_shown"), null);
                    AbstractC0562x2.m8363c(c0212a.m4431e(), abstractC0479bM4433g, c0212a.m4435i());
                    break;
                case 6:
                    if (abstractC0479bM4433g.shouldCustomTabsTrackEvents()) {
                        C0292g1.this.f10900a.m7423l().trackCustomTabsTabHidden(abstractC0479bM4433g);
                    }
                    AppLovinBroadcastManager.sendBroadcast(new Intent("com.applovin.custom_tabs_hidden"), null);
                    AbstractC0562x2.m8295a(c0212a.m4431e(), abstractC0479bM4433g, c0212a.m4435i());
                    break;
                default:
                    C0292g1.this.f10900a.getClass();
                    if (C0512p.m7771a()) {
                        C0292g1.this.f10900a.m7364Q().m7782a("CustomTabsManager", "Unknown navigation event: " + i);
                    }
                    break;
            }
        }

        @Override // p000.ub6
        public void onRelationshipValidationResult(int i, Uri uri, boolean z, Bundle bundle) {
            C0292g1.this.f10900a.getClass();
            if (C0512p.m7771a()) {
                C0512p c0512pM7364Q = C0292g1.this.f10900a.m7364Q();
                StringBuilder sb = new StringBuilder("Validation ");
                yhv.m46028r(sb, z ? "succeeded" : "failed", " for session-URL relation(", i, "), requestedOrigin(");
                sb.append(uri);
                sb.append(")");
                c0512pM7364Q.m7782a("CustomTabsManager", sb.toString());
            }
        }
    }

    /* JADX INFO: renamed from: com.applovin.impl.g1$c */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class c extends ub6 {

        /* JADX INFO: renamed from: a */
        private final WeakReference f10905a;

        public c(AppLovinNativeAdImpl appLovinNativeAdImpl) {
            this.f10905a = new WeakReference(appLovinNativeAdImpl);
        }

        @Override // p000.ub6
        public void onNavigationEvent(int i, Bundle bundle) {
            AppLovinNativeAdImpl appLovinNativeAdImpl = (AppLovinNativeAdImpl) this.f10905a.get();
            if (appLovinNativeAdImpl == null) {
                C0292g1.this.f10900a.getClass();
                if (C0512p.m7771a()) {
                    C0292g1.this.f10900a.m7364Q().m7785b("CustomTabsManager", "Unable to track navigation event (" + i + "). Native ad is null.");
                }
                return;
            }
            switch (i) {
                case 1:
                    if (appLovinNativeAdImpl.shouldCustomTabsTrackEvents()) {
                        C0292g1.this.f10900a.m7423l().trackNativeAdCustomTabsNavigationStarted(appLovinNativeAdImpl);
                    }
                    break;
                case 2:
                    if (appLovinNativeAdImpl.shouldCustomTabsTrackEvents()) {
                        C0292g1.this.f10900a.m7423l().trackNativeAdCustomTabsNavigationFinished(appLovinNativeAdImpl);
                    }
                    break;
                case 3:
                    if (appLovinNativeAdImpl.shouldCustomTabsTrackEvents()) {
                        C0292g1.this.f10900a.m7423l().trackNativeAdCustomTabsNavigationFailed(appLovinNativeAdImpl);
                    }
                    break;
                case 4:
                    if (appLovinNativeAdImpl.shouldCustomTabsTrackEvents()) {
                        C0292g1.this.f10900a.m7423l().trackNativeAdCustomTabsNavigationAborted(appLovinNativeAdImpl);
                    }
                    break;
                case 5:
                    if (appLovinNativeAdImpl.shouldCustomTabsTrackEvents()) {
                        C0292g1.this.f10900a.m7423l().trackNativeAdCustomTabsTabShown(appLovinNativeAdImpl);
                    }
                    AppLovinBroadcastManager.sendBroadcast(new Intent("com.applovin.custom_tabs_shown"), null);
                    break;
                case 6:
                    if (appLovinNativeAdImpl.shouldCustomTabsTrackEvents()) {
                        C0292g1.this.f10900a.m7423l().trackNativeAdCustomTabsTabHidden(appLovinNativeAdImpl);
                    }
                    AppLovinBroadcastManager.sendBroadcast(new Intent("com.applovin.custom_tabs_hidden"), null);
                    break;
                default:
                    C0292g1.this.f10900a.getClass();
                    if (C0512p.m7771a()) {
                        C0292g1.this.f10900a.m7364Q().m7782a("CustomTabsManager", "Unknown navigation event: " + i);
                    }
                    break;
            }
        }

        @Override // p000.ub6
        public void onRelationshipValidationResult(int i, Uri uri, boolean z, Bundle bundle) {
            C0292g1.this.f10900a.getClass();
            if (C0512p.m7771a()) {
                C0512p c0512pM7364Q = C0292g1.this.f10900a.m7364Q();
                StringBuilder sb = new StringBuilder("Validation ");
                yhv.m46028r(sb, z ? "succeeded" : "failed", " for session-URL relation(", i, "), requestedOrigin(");
                sb.append(uri);
                sb.append(")");
                c0512pM7364Q.m7782a("CustomTabsManager", sb.toString());
            }
        }
    }

    public C0292g1(C0491l c0491l) {
        this.f10900a = c0491l;
    }

    /* JADX INFO: renamed from: a */
    private xc6 m5057a(C0212a c0212a, Activity activity) {
        C0302h1 customTabsSettings;
        Bundle customTabsHeaders;
        AbstractC0479b abstractC0479bM4433g = c0212a.m4433g();
        if (abstractC0479bM4433g != null) {
            customTabsSettings = abstractC0479bM4433g.getCustomTabsSettings();
            customTabsHeaders = abstractC0479bM4433g.getCustomTabsHeaders();
        } else {
            customTabsSettings = null;
            customTabsHeaders = Bundle.EMPTY;
        }
        return m5058a(customTabsSettings, customTabsHeaders, c0212a.m4434h(), activity);
    }

    /* JADX INFO: renamed from: a */
    private xc6 m5058a(C0302h1 c0302h1, Bundle bundle, hd6 hd6Var, Activity activity) {
        this.f10900a.getClass();
        if (C0512p.m7771a()) {
            this.f10900a.m7364Q().m7782a("CustomTabsManager", "Creating Custom Tabs intent");
        }
        wc6 wc6Var = new wc6(hd6Var);
        boolean zBooleanValue = ((Boolean) this.f10900a.m7380a(C0253c5.f10576w7)).booleanValue();
        Intent intent = wc6Var.f94399a;
        if (zBooleanValue) {
            wc6Var.f94402d = ActivityOptions.makeCustomAnimation(activity, tsk.applovin_slide_up_animation, tsk.applovin_slide_down_animation);
            intent.putExtra("android.support.customtabs.extra.EXIT_ANIMATION_BUNDLE", ActivityOptions.makeCustomAnimation(activity, tsk.applovin_slide_up_animation, tsk.applovin_slide_down_animation).toBundle());
        }
        if (c0302h1 != null) {
            Integer numM5201h = c0302h1.m5201h();
            if (numM5201h != null) {
                int iIntValue = numM5201h.intValue() | (-16777216);
                Bundle bundle2 = new Bundle();
                bundle2.putInt("android.support.customtabs.extra.TOOLBAR_COLOR", iIntValue);
                wc6Var.f94404f = bundle2;
            }
            Integer numM5194a = c0302h1.m5194a();
            if (numM5194a != null) {
                int iIntValue2 = numM5194a.intValue() | (-16777216);
                SparseArray sparseArray = wc6Var.f94403e;
                if (sparseArray == null) {
                    sparseArray = new SparseArray();
                    wc6Var.f94403e = sparseArray;
                }
                Bundle bundle3 = new Bundle();
                bundle3.putInt("android.support.customtabs.extra.TOOLBAR_COLOR", iIntValue2);
                sparseArray.put(2, bundle3);
            }
            Boolean boolM5202i = c0302h1.m5202i();
            if (boolM5202i != null) {
                intent.putExtra("android.support.customtabs.extra.ENABLE_URLBAR_HIDING", boolM5202i.booleanValue());
            }
            Boolean boolM5200g = c0302h1.m5200g();
            if (boolM5200g != null) {
                wc6Var.m37946g(boolM5200g.booleanValue());
            }
            Boolean boolM5196c = c0302h1.m5196c();
            if (boolM5196c != null) {
                wc6Var.f94406h = boolM5196c.booleanValue();
            }
            Integer numM5199f = c0302h1.m5199f();
            if (numM5199f != null) {
                wc6Var.m37945f(numM5199f.intValue());
            }
        }
        xc6 xc6VarM37940a = wc6Var.m37940a();
        Intent intent2 = xc6VarM37940a.f97588a;
        if (c0302h1 != null) {
            String strM5197d = c0302h1.m5197d();
            if (strM5197d != null) {
                intent2.putExtra("android.intent.extra.REFERRER", Uri.parse(strM5197d));
            }
            if (!bundle.isEmpty()) {
                intent2.putExtra("com.android.browser.headers", bundle);
            }
        }
        return xc6VarM37940a;
    }

    /* JADX INFO: renamed from: a */
    private xc6 m5059a(AppLovinNativeAdImpl appLovinNativeAdImpl, Activity activity) {
        return m5058a(appLovinNativeAdImpl.getCustomTabsSettings(), appLovinNativeAdImpl.getCustomTabsHeaders(), appLovinNativeAdImpl.getCustomTabsSession(), activity);
    }

    /* JADX INFO: renamed from: a */
    private void m5060a(Uri uri, Activity activity) {
        if (((Boolean) this.f10900a.m7380a(C0253c5.f10585x7)).booleanValue()) {
            AbstractC0443q7.m6609a(uri, activity, this.f10900a);
        }
        AppLovinBroadcastManager.sendBroadcast(new Intent("com.applovin.custom_tabs_failure"), CollectionUtils.map("url", uri));
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public /* synthetic */ void m5061a(C0212a c0212a, Activity activity, Uri uri) {
        m5057a(c0212a, activity).m38924b(activity, uri);
    }

    /* JADX INFO: renamed from: a */
    private void m5062a(C0302h1 c0302h1, hd6 hd6Var) {
        tov tovVar = new tov((byte) 0);
        tovVar.f86853d = this;
        tovVar.f86855f = c0302h1;
        tovVar.f86854e = hd6Var;
        m5068a("client warmup", tovVar);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public /* synthetic */ void m5063a(AppLovinNativeAdImpl appLovinNativeAdImpl, Activity activity, Uri uri) {
        m5059a(appLovinNativeAdImpl, activity).m38924b(activity, uri);
    }

    /* JADX INFO: renamed from: a */
    private void m5064a(hd6 hd6Var, AbstractC0479b abstractC0479b) {
        if (abstractC0479b == null || !abstractC0479b.isCustomTabsClientWarmupEnabled()) {
            return;
        }
        m5062a(abstractC0479b.getCustomTabsSettings(), hd6Var);
    }

    /* JADX INFO: renamed from: a */
    private void m5065a(hd6 hd6Var, AppLovinNativeAdImpl appLovinNativeAdImpl) {
        if (appLovinNativeAdImpl == null || !appLovinNativeAdImpl.isCustomTabsClientWarmupEnabled()) {
            return;
        }
        m5062a(appLovinNativeAdImpl.getCustomTabsSettings(), hd6Var);
    }

    /* JADX INFO: renamed from: a */
    private void m5066a(LinkedList linkedList) {
        boolean zM3777a = false;
        try {
            zM3777a = cc6.m3777a(C0491l.m7337p(), (String) linkedList.poll(), new a());
            if (!zM3777a) {
                this.f10900a.getClass();
                if (C0512p.m7771a()) {
                    this.f10900a.m7364Q().m7785b("CustomTabsManager", "Custom Tabs service not available");
                }
            }
            if (zM3777a || linkedList.isEmpty()) {
                return;
            }
            this.f10900a.getClass();
            if (C0512p.m7771a()) {
                this.f10900a.m7364Q().m7782a("CustomTabsManager", "Retrying with next package name...");
            }
            m5066a(linkedList);
        } catch (Throwable th) {
            try {
                this.f10900a.getClass();
                if (C0512p.m7771a()) {
                    this.f10900a.m7364Q().m7783a("CustomTabsManager", "Failed to bind to service", th);
                }
                if (zM3777a) {
                    return;
                }
            } finally {
                if (!zM3777a && !linkedList.isEmpty()) {
                    this.f10900a.getClass();
                    if (C0512p.m7771a()) {
                        this.f10900a.m7364Q().m7782a("CustomTabsManager", "Retrying with next package name...");
                    }
                    m5066a(linkedList);
                }
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public void m5067a(List list, hd6 hd6Var) {
        this.f10900a.getClass();
        if (C0512p.m7771a()) {
            this.f10900a.m7364Q().m7782a("CustomTabsManager", "Warming up URLs: " + list);
        }
        boolean zMayLaunchUrl = false;
        String str = (String) list.remove(0);
        ArrayList arrayList = new ArrayList(list.size());
        Iterator it = list.iterator();
        while (it.hasNext()) {
            String str2 = (String) it.next();
            Bundle bundle = new Bundle();
            bundle.putParcelable("android.support.customtabs.otherurls.URL", Uri.parse(str2));
            arrayList.add(bundle);
        }
        try {
            zMayLaunchUrl = hd6Var.f35039b.mayLaunchUrl(hd6Var.f35040c, Uri.parse(str), hd6Var.m22162a(null), arrayList);
        } catch (RemoteException unused) {
        }
        this.f10900a.getClass();
        if (C0512p.m7771a()) {
            this.f10900a.m7364Q().m7782a("CustomTabsManager", "Warmup for URLs ".concat(zMayLaunchUrl ? "succeeded" : "failed"));
        }
    }

    /* JADX INFO: renamed from: a */
    private boolean m5068a(String str, Runnable runnable) {
        try {
            this.f10900a.getClass();
            if (C0512p.m7771a()) {
                this.f10900a.m7364Q().m7782a("CustomTabsManager", "Running operation: " + str);
            }
            runnable.run();
            this.f10900a.getClass();
            if (!C0512p.m7771a()) {
                return true;
            }
            this.f10900a.m7364Q().m7782a("CustomTabsManager", "Finished operation: " + str);
            return true;
        } catch (Throwable th) {
            this.f10900a.getClass();
            if (C0512p.m7771a()) {
                this.f10900a.m7364Q().m7783a("CustomTabsManager", "Failed to run operation: " + str, th);
            }
            this.f10900a.m7345E().m6787a("CustomTabsManager", str, th);
            return false;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: b */
    public void m5069b(C0302h1 c0302h1, hd6 hd6Var) {
        cc6 cc6Var = this.f10901b;
        cc6Var.getClass();
        try {
            cc6Var.f8808a.warmup(0L);
        } catch (RemoteException unused) {
        }
        if (c0302h1 == null) {
            return;
        }
        Integer numM5198e = c0302h1.m5198e();
        String strM5195b = c0302h1.m5195b();
        if (numM5198e == null || TextUtils.isEmpty(strM5195b)) {
            return;
        }
        C0491l c0491l = this.f10900a;
        if (hd6Var == null) {
            c0491l.getClass();
            if (C0512p.m7771a()) {
                this.f10900a.m7364Q().m7785b("CustomTabsManager", "Cannot validate session-URL relation because the session is null");
                return;
            }
            return;
        }
        c0491l.getClass();
        if (C0512p.m7771a()) {
            this.f10900a.m7364Q().m7782a("CustomTabsManager", "Validating session-URL relation: " + numM5198e + " with digital asset link: " + strM5195b);
        }
        int iIntValue = numM5198e.intValue();
        Uri uri = Uri.parse(strM5195b);
        if (iIntValue < 1 || iIntValue > 2) {
            return;
        }
        try {
            hd6Var.f35039b.validateRelationship(hd6Var.f35040c, iIntValue, uri, hd6Var.m22162a(null));
        } catch (RemoteException unused2) {
        }
    }

    /* JADX INFO: renamed from: a */
    public hd6 m5074a(C0212a c0212a) {
        cc6 cc6Var = this.f10901b;
        C0491l c0491l = this.f10900a;
        if (cc6Var == null) {
            c0491l.getClass();
            if (C0512p.m7771a()) {
                this.f10900a.m7364Q().m7782a("CustomTabsManager", "Custom Tabs service is not connected, cannot start session");
                return null;
            }
        } else {
            c0491l.getClass();
            if (C0512p.m7771a()) {
                this.f10900a.m7364Q().m7782a("CustomTabsManager", "Starting Custom Tabs session");
            }
            try {
                hd6 hd6VarM3779c = this.f10901b.m3779c(new b(c0212a));
                m5064a(hd6VarM3779c, c0212a.m4433g());
                return hd6VarM3779c;
            } catch (Exception e) {
                this.f10900a.getClass();
                if (C0512p.m7771a()) {
                    this.f10900a.m7364Q().m7783a("CustomTabsManager", "Failed to create Custom Tabs session", e);
                }
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: a */
    public hd6 m5075a(AppLovinNativeAdImpl appLovinNativeAdImpl) {
        cc6 cc6Var = this.f10901b;
        C0491l c0491l = this.f10900a;
        if (cc6Var == null) {
            c0491l.getClass();
            if (C0512p.m7771a()) {
                this.f10900a.m7364Q().m7782a("CustomTabsManager", "Custom Tabs service is not connected, cannot start session");
                return null;
            }
        } else {
            c0491l.getClass();
            if (C0512p.m7771a()) {
                this.f10900a.m7364Q().m7782a("CustomTabsManager", "Starting Custom Tabs session");
            }
            try {
                hd6 hd6VarM3779c = this.f10901b.m3779c(new c(appLovinNativeAdImpl));
                m5065a(hd6VarM3779c, appLovinNativeAdImpl);
                return hd6VarM3779c;
            } catch (Exception e) {
                this.f10900a.getClass();
                if (C0512p.m7771a()) {
                    this.f10900a.m7364Q().m7783a("CustomTabsManager", "Failed to create Custom Tabs session", e);
                }
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: a */
    public void m5076a() {
        if (((Boolean) this.f10900a.m7380a(C0253c5.f10549t7)).booleanValue() && this.f10901b == null) {
            String strM3778b = cc6.m3778b(C0491l.m7337p(), this.f10900a.m7404c(C0253c5.f10558u7), true);
            String strM3778b2 = cc6.m3778b(C0491l.m7337p(), null, false);
            LinkedList linkedList = new LinkedList();
            if (((Boolean) this.f10900a.m7380a(C0253c5.f10567v7)).booleanValue()) {
                CollectionUtils.addUniqueObjectIfExists(strM3778b2, linkedList);
                CollectionUtils.addUniqueObjectIfExists(strM3778b, linkedList);
            } else {
                CollectionUtils.addUniqueObjectIfExists(strM3778b, linkedList);
                CollectionUtils.addUniqueObjectIfExists(strM3778b2, linkedList);
            }
            if (!linkedList.isEmpty()) {
                m5066a(linkedList);
                return;
            }
            this.f10900a.getClass();
            if (C0512p.m7771a()) {
                this.f10900a.m7364Q().m7785b("CustomTabsManager", "Unable to find a supported Custom Tabs package name");
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public void m5077a(Uri uri, C0212a c0212a, Activity activity) {
        if (c0212a.m4434h() == null) {
            this.f10900a.getClass();
            if (C0512p.m7771a()) {
                this.f10900a.m7364Q().m7785b("CustomTabsManager", "Unable to launch URL in Custom Tabs. No Custom Tabs session found.");
            }
            m5060a(uri, activity);
            return;
        }
        sov sovVar = new sov((byte) 1);
        sovVar.f83542d = this;
        sovVar.f83545g = c0212a;
        sovVar.f83543e = activity;
        sovVar.f83544f = uri;
        boolean zM5068a = m5068a("launch uri", sovVar);
        C0491l c0491l = this.f10900a;
        if (zM5068a) {
            c0491l.m7429o0().pauseForClick();
            return;
        }
        c0491l.getClass();
        if (C0512p.m7771a()) {
            this.f10900a.m7364Q().m7785b("CustomTabsManager", "Opening in Custom Tabs failed: " + uri);
        }
        m5060a(uri, activity);
    }

    /* JADX INFO: renamed from: a */
    public boolean m5078a(Uri uri, AppLovinNativeAdImpl appLovinNativeAdImpl, Activity activity) {
        byte b2 = 0;
        if (appLovinNativeAdImpl.getCustomTabsSession() == null) {
            this.f10900a.getClass();
            if (C0512p.m7771a()) {
                this.f10900a.m7364Q().m7785b("CustomTabsManager", "Unable to launch URL in Custom Tabs. No Custom Tabs session found.");
            }
            m5060a(uri, activity);
            return false;
        }
        sov sovVar = new sov(b2);
        sovVar.f83542d = this;
        sovVar.f83545g = appLovinNativeAdImpl;
        sovVar.f83543e = activity;
        sovVar.f83544f = uri;
        boolean zM5068a = m5068a("launch uri", sovVar);
        C0491l c0491l = this.f10900a;
        if (zM5068a) {
            c0491l.m7429o0().pauseForClick();
            return zM5068a;
        }
        c0491l.getClass();
        if (C0512p.m7771a()) {
            this.f10900a.m7364Q().m7785b("CustomTabsManager", "Opening in Custom Tabs failed: " + uri);
        }
        m5060a(uri, activity);
        return zM5068a;
    }

    /* JADX INFO: renamed from: b */
    public void m5079b(List list, hd6 hd6Var) {
        if (list.isEmpty()) {
            return;
        }
        if (hd6Var == null) {
            this.f10900a.getClass();
            if (C0512p.m7771a()) {
                this.f10900a.m7364Q().m7782a("CustomTabsManager", "Custom Tabs session is null, cannot warmup urls");
                return;
            }
            return;
        }
        tov tovVar = new tov((byte) 1);
        tovVar.f86853d = this;
        tovVar.f86855f = list;
        tovVar.f86854e = hd6Var;
        m5068a("warmup urls", tovVar);
    }
}
