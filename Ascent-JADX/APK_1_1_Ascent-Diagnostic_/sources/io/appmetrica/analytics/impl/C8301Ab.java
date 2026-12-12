package io.appmetrica.analytics.impl;

import android.content.Context;
import io.appmetrica.analytics.AppMetricaConfig;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.collections.CollectionsKt__MutableCollectionsKt;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.Ab */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8301Ab {

    /* JADX INFO: renamed from: a */
    public final C9515v2 f39053a = new C9515v2();

    /* JADX INFO: renamed from: b */
    public final C9545w6 f39054b = new C9545w6();

    /* JADX INFO: renamed from: c */
    public C8858Vn f39055c;

    /* JADX INFO: renamed from: d */
    public boolean f39056d;

    /* JADX INFO: renamed from: e */
    public boolean f39057e;

    /* JADX INFO: renamed from: a */
    public final synchronized void m23332a() {
        this.f39054b.f42059a.clear();
        this.f39056d = false;
        this.f39057e = false;
    }

    /* JADX INFO: renamed from: a */
    public final synchronized void m23333a(Context context, AppMetricaConfig appMetricaConfig, InterfaceC9108fb interfaceC9108fb) {
        if (this.f39057e) {
            return;
        }
        CollectionsKt__MutableCollectionsKt.addAll(this.f39054b.f42059a, new InterfaceC8845Va[]{this.f39053a.m25246a(context, appMetricaConfig, interfaceC9108fb)});
        this.f39057e = true;
    }

    /* JADX INFO: renamed from: b */
    public final synchronized void m23334b() {
        if (this.f39056d) {
            return;
        }
        C9545w6 c9545w6 = this.f39054b;
        ArrayList arrayList = C9387q4.m24967l().f41506i.f39513a;
        ArrayList arrayList2 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(arrayList, 10));
        Iterator it = arrayList.iterator();
        if (it.hasNext()) {
            it.next().getClass();
            throw new ClassCastException();
        }
        c9545w6.f42059a.addAll(arrayList2);
        this.f39056d = true;
    }

    /* JADX INFO: renamed from: c */
    public final synchronized void m23335c() {
        try {
            if (this.f39055c != null) {
                return;
            }
            C9073e2 c9073e2 = new C9073e2(this.f39054b);
            this.f39055c = new C8858Vn(c9073e2);
            C8832Un c8832Un = new C8832Un();
            c8832Un.f40245a.add(c9073e2);
            Thread.UncaughtExceptionHandler defaultUncaughtExceptionHandler = Thread.getDefaultUncaughtExceptionHandler();
            if (defaultUncaughtExceptionHandler != null) {
                c8832Un.f40245a.add(defaultUncaughtExceptionHandler);
            }
            Thread.setDefaultUncaughtExceptionHandler(c8832Un);
        } catch (Throwable th) {
            throw th;
        }
    }
}
