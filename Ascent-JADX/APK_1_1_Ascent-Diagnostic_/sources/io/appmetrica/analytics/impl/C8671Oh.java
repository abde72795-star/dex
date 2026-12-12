package io.appmetrica.analytics.impl;

import android.os.Bundle;
import io.appmetrica.analytics.internal.CounterConfiguration;
import org.json.JSONObject;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.Oh */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public class C8671Oh extends C8864W3 {

    /* JADX INFO: renamed from: c */
    protected C8688P8 f39914c;

    /* JADX INFO: renamed from: d */
    protected C8539Jf f39915d;

    /* JADX INFO: renamed from: e */
    public boolean f39916e;

    /* JADX INFO: renamed from: f */
    public String f39917f;

    public C8671Oh(C8746Rf c8746Rf, CounterConfiguration counterConfiguration, C8688P8 c8688p8) {
        this(c8746Rf, counterConfiguration, c8688p8, null);
    }

    public C8671Oh(C8746Rf c8746Rf, CounterConfiguration counterConfiguration, C8688P8 c8688p8, String str) {
        super(c8746Rf, counterConfiguration);
        this.f39916e = true;
        this.f39917f = str;
        this.f39914c = c8688p8;
    }

    /* JADX INFO: renamed from: c */
    public final Bundle m23969c() {
        Bundle bundle = new Bundle();
        this.f40298b.toBundle(bundle);
        C8746Rf c8746Rf = this.f40297a;
        synchronized (c8746Rf) {
            bundle.putParcelable("PROCESS_CFG_OBJ", c8746Rf);
        }
        return bundle;
    }

    /* JADX INFO: renamed from: d */
    public final synchronized String m23970d() {
        C8688P8 c8688p8;
        c8688p8 = this.f39914c;
        return c8688p8.f39935a.isEmpty() ? null : new JSONObject(c8688p8.f39935a).toString();
    }

    /* JADX INFO: renamed from: e */
    public final synchronized String m23971e() {
        return this.f39917f;
    }

    /* JADX INFO: renamed from: f */
    public boolean mo23972f() {
        return this.f39916e;
    }
}
