package io.appmetrica.analytics.impl;

import android.text.TextUtils;
import org.json.JSONObject;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.Lo */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8600Lo implements InterfaceC8574Ko {

    /* JADX INFO: renamed from: a */
    public final C8662O8 f39797a;

    public C8600Lo() {
        this(new C8662O8());
    }

    public C8600Lo(C8662O8 c8662o8) {
        this.f39797a = c8662o8;
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC8574Ko
    /* JADX INFO: renamed from: a */
    public final byte[] mo23785a(C8974a9 c8974a9, C9478th c9478th) {
        if (!((C9206j5) c9478th.f41873l).m24609B() && !TextUtils.isEmpty(c8974a9.f40545b)) {
            try {
                JSONObject jSONObject = new JSONObject(c8974a9.f40545b);
                jSONObject.remove("preloadInfo");
                c8974a9.f40545b = jSONObject.toString();
            } catch (Throwable unused) {
            }
        }
        return this.f39797a.mo23785a(c8974a9, c9478th);
    }
}
