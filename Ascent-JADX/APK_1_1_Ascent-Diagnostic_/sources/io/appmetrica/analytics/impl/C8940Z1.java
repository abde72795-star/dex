package io.appmetrica.analytics.impl;

import android.content.Intent;
import android.content.res.Configuration;
import android.net.Uri;
import android.text.TextUtils;
import java.util.ArrayList;
import java.util.Collection;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import p000.bcv;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.Z1 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8940Z1 {

    /* JADX INFO: renamed from: a */
    public final C8586La f40454a = new C8586La();

    /* JADX INFO: renamed from: b */
    public final LinkedHashMap f40455b = new LinkedHashMap();

    /* JADX INFO: renamed from: c */
    public final LinkedHashMap f40456c = new LinkedHashMap();

    /* JADX INFO: renamed from: a */
    public static int m24306a(Intent intent) {
        Uri data = intent.getData();
        if (data == null || !Intrinsics.areEqual(data.getPath(), "/client")) {
            return -1;
        }
        try {
            return Integer.parseInt(data.getQueryParameter("pid"));
        } catch (Throwable unused) {
            return -1;
        }
    }

    /* JADX INFO: renamed from: a */
    public static final boolean m24307a(C8940Z1 c8940z1, Intent intent) {
        c8940z1.getClass();
        if (!Intrinsics.areEqual("io.appmetrica.analytics.IAppMetricaService", intent.getAction())) {
            return false;
        }
        Collection collection = (Collection) c8940z1.f40454a.f39787a.get("io.appmetrica.analytics.IAppMetricaService");
        return collection == null || collection.size() == 0;
    }

    /* JADX INFO: renamed from: b */
    public static final boolean m24308b(C8940Z1 c8940z1, Intent intent) {
        Collection collection;
        c8940z1.getClass();
        return Intrinsics.areEqual("io.appmetrica.analytics.IAppMetricaService", intent.getAction()) && (collection = (Collection) c8940z1.f40454a.f39787a.get("io.appmetrica.analytics.IAppMetricaService")) != null && collection.size() == 1;
    }

    /* JADX INFO: renamed from: c */
    public static final boolean m24309c(C8940Z1 c8940z1, Intent intent) {
        c8940z1.getClass();
        return Intrinsics.areEqual("io.appmetrica.analytics.IAppMetricaService", intent.getAction());
    }

    /* JADX INFO: renamed from: a */
    public final void m24310a() {
    }

    /* JADX INFO: renamed from: a */
    public final void m24311a(Intent intent, int i) {
    }

    /* JADX INFO: renamed from: a */
    public final void m24312a(Intent intent, int i, int i2) {
    }

    /* JADX INFO: renamed from: a */
    public final void m24313a(Configuration configuration) {
    }

    /* JADX INFO: renamed from: a */
    public final void m24314a(InterfaceC8914Y1 interfaceC8914Y1) {
        LinkedHashMap linkedHashMap = this.f40456c;
        bcv bcvVar = new bcv((byte) 0);
        bcvVar.f6151b = this;
        linkedHashMap.put(interfaceC8914Y1, bcvVar);
    }

    /* JADX INFO: renamed from: b */
    public final void m24315b() {
    }

    /* JADX INFO: renamed from: b */
    public final void m24316b(Intent intent) {
        if (intent != null) {
            String action = intent.getAction();
            if (!TextUtils.isEmpty(action)) {
                this.f40454a.m23857a(action, Integer.valueOf(m24306a(intent)));
            }
            for (Map.Entry entry : this.f40455b.entrySet()) {
                InterfaceC8914Y1 interfaceC8914Y1 = (InterfaceC8914Y1) entry.getKey();
                if (((InterfaceC8888X1) entry.getValue()).mo2688a(intent)) {
                    interfaceC8914Y1.mo20236a(intent);
                }
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m24317b(InterfaceC8914Y1 interfaceC8914Y1) {
        LinkedHashMap linkedHashMap = this.f40455b;
        bcv bcvVar = new bcv((byte) 1);
        bcvVar.f6151b = this;
        linkedHashMap.put(interfaceC8914Y1, bcvVar);
    }

    /* JADX INFO: renamed from: c */
    public final void m24318c(Intent intent) {
        if (intent != null) {
            String action = intent.getAction();
            if (!TextUtils.isEmpty(action)) {
                this.f40454a.m23857a(action, Integer.valueOf(m24306a(intent)));
            }
            for (Map.Entry entry : this.f40455b.entrySet()) {
                InterfaceC8914Y1 interfaceC8914Y1 = (InterfaceC8914Y1) entry.getKey();
                if (((InterfaceC8888X1) entry.getValue()).mo2688a(intent)) {
                    interfaceC8914Y1.mo20236a(intent);
                }
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m24319c(InterfaceC8914Y1 interfaceC8914Y1) {
        LinkedHashMap linkedHashMap = this.f40455b;
        bcv bcvVar = new bcv((byte) 2);
        bcvVar.f6151b = this;
        linkedHashMap.put(interfaceC8914Y1, bcvVar);
    }

    /* JADX INFO: renamed from: d */
    public final void m24320d(Intent intent) {
        if (intent != null) {
            String action = intent.getAction();
            if (!TextUtils.isEmpty(action)) {
                C8586La c8586La = this.f40454a;
                Integer numValueOf = Integer.valueOf(m24306a(intent));
                Collection collection = (Collection) c8586La.f39787a.get(action);
                if (collection != null && collection.remove(numValueOf)) {
                    if (collection.isEmpty() && c8586La.f39788b) {
                        c8586La.f39787a.remove(action);
                    }
                    new ArrayList(collection);
                }
            }
            for (Map.Entry entry : this.f40456c.entrySet()) {
                InterfaceC8914Y1 interfaceC8914Y1 = (InterfaceC8914Y1) entry.getKey();
                if (((InterfaceC8888X1) entry.getValue()).mo2688a(intent)) {
                    interfaceC8914Y1.mo20236a(intent);
                }
            }
        }
    }
}
