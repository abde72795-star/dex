package io.appmetrica.analytics.impl;

import android.content.Context;
import io.appmetrica.analytics.coreapi.internal.data.IBinaryDataHelper;
import java.util.Map;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.ll */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9274ll {

    /* JADX INFO: renamed from: a */
    public final String f41226a;

    /* JADX INFO: renamed from: b */
    public final C9144gl f41227b;

    /* JADX INFO: renamed from: c */
    public final C9248kl f41228c;

    /* JADX INFO: renamed from: d */
    public final IBinaryDataHelper f41229d;

    public C9274ll(Context context, C9024c5 c9024c5) {
        c9024c5.m24449a();
        this.f41226a = "session_extras";
        this.f41227b = new C9144gl();
        this.f41228c = new C9248kl();
        this.f41229d = C8456Ga.m23618k().m23620B().m24196a(context, c9024c5);
    }

    /* JADX INFO: renamed from: a */
    public final Map m24762a() {
        try {
            byte[] bArr = this.f41229d.get(this.f41226a);
            if (bArr != null) {
                if (!(bArr.length == 0)) {
                    return this.f41227b.toModel(this.f41228c.toState(bArr));
                }
            }
        } catch (Throwable unused) {
        }
        C9144gl c9144gl = this.f41227b;
        this.f41228c.getClass();
        return c9144gl.toModel(new C9196il());
    }
}
