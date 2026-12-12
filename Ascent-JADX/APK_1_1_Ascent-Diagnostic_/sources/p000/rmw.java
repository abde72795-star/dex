package p000;

import android.content.Context;
import com.applovin.impl.AbstractC0236b;
import com.applovin.impl.AbstractC0571y1;
import com.applovin.impl.C0564x4;
import io.appmetrica.analytics.AppMetricaConfig;
import io.appmetrica.analytics.impl.C9592y1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class rmw implements Runnable {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f78389c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f78390d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Object f78391e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ Object f78392f;

    public /* synthetic */ rmw(byte b) {
        this.f78389c = b;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f78389c) {
            case 0:
                ((C9592y1) this.f78390d).m25384b((Context) this.f78391e, (AppMetricaConfig) this.f78392f);
                break;
            default:
                ((AbstractC0571y1) this.f78390d).m8463a((AbstractC0236b) this.f78391e, (C0564x4) this.f78392f);
                break;
        }
    }
}
