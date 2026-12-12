package io.appmetrica.analytics.impl;

import android.content.Context;
import android.os.Bundle;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.w */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9538w implements InterfaceC9564x {

    /* JADX INFO: renamed from: a */
    public final Context f42039a;

    public C9538w(Context context) {
        this.f42039a = context;
    }

    /* JADX INFO: renamed from: a */
    public final String m25277a() {
        C9387q4 c9387q4M24967l = C9387q4.m24967l();
        Context context = this.f42039a;
        C8975aa c8975aa = c9387q4M24967l.f41518u;
        if (c8975aa == null) {
            synchronized (c9387q4M24967l) {
                try {
                    c8975aa = c9387q4M24967l.f41518u;
                    if (c8975aa == null) {
                        c8975aa = new C8975aa(context);
                        c9387q4M24967l.f41518u = c8975aa;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        Bundle applicationMetaData = c8975aa.f40570d.getApplicationMetaData(c8975aa.f40567a);
        if (applicationMetaData != null) {
            return applicationMetaData.getString("io.appmetrica.analytics.plugin_supported_ad_revenue_sources");
        }
        return null;
    }
}
