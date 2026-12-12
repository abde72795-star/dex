package com.applovin.impl;

import android.app.Activity;
import android.content.Context;
import com.applovin.impl.sdk.C0491l;
import com.applovin.sdk.AppLovinSdkUtils;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import p000.rlv;

/* JADX INFO: renamed from: com.applovin.impl.e1 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class C0271e1 extends AbstractViewOnClickListenerC0552w2 {

    /* JADX INFO: renamed from: e */
    private C0491l f10718e;

    /* JADX INFO: renamed from: f */
    private List f10719f;

    /* JADX INFO: renamed from: g */
    private final AtomicBoolean f10720g;

    /* JADX INFO: renamed from: h */
    private List f10721h;

    /* JADX INFO: renamed from: com.applovin.impl.e1$a */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public enum a {
        RECENT_ADS,
        COUNT
    }

    public C0271e1(Context context) {
        super(context);
        this.f10720g = new AtomicBoolean();
        this.f10721h = new ArrayList();
    }

    /* JADX INFO: renamed from: a */
    private List m4867a(List list) {
        ArrayList arrayList = new ArrayList(list.size());
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(new C0437q1((C0447r1) it.next(), this.f13011a));
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: a */
    public void m4868a(List list, C0491l c0491l) {
        Activity activityM7444w0;
        this.f10718e = c0491l;
        this.f10719f = list;
        if (!(this.f13011a instanceof Activity) && (activityM7444w0 = c0491l.m7444w0()) != null) {
            this.f13011a = activityM7444w0;
        }
        if (list != null && this.f10720g.compareAndSet(false, true)) {
            this.f10721h = m4867a(this.f10719f);
        }
        rlv rlvVar = new rlv();
        rlvVar.f78308c = this;
        AppLovinSdkUtils.runOnUiThread(rlvVar);
    }

    @Override // com.applovin.impl.AbstractViewOnClickListenerC0552w2
    /* JADX INFO: renamed from: b */
    public int mo4740b() {
        return a.COUNT.ordinal();
    }

    @Override // com.applovin.impl.AbstractViewOnClickListenerC0552w2
    /* JADX INFO: renamed from: c */
    public List mo4741c(int i) {
        return this.f10721h;
    }

    @Override // com.applovin.impl.AbstractViewOnClickListenerC0552w2
    /* JADX INFO: renamed from: d */
    public int mo4742d(int i) {
        return this.f10721h.size();
    }

    /* JADX INFO: renamed from: d */
    public List m4869d() {
        return this.f10719f;
    }

    /* JADX INFO: renamed from: e */
    public C0491l m4870e() {
        return this.f10718e;
    }

    @Override // com.applovin.impl.AbstractViewOnClickListenerC0552w2
    /* JADX INFO: renamed from: e */
    public C0542v2 mo4743e(int i) {
        return new C0205a5("RECENT ADS");
    }

    /* JADX INFO: renamed from: f */
    public boolean m4871f() {
        return this.f10721h.size() == 0;
    }

    /* JADX INFO: renamed from: g */
    public void m4872g() {
        this.f10720g.compareAndSet(true, false);
    }

    public String toString() {
        return "CreativeDebuggerListAdapter{isInitialized=" + this.f10720g.get() + "}";
    }
}
