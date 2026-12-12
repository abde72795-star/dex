package p000;

import android.app.Activity;
import com.applovin.impl.AbstractC0251c3;
import com.applovin.impl.C0294g3;
import com.applovin.impl.mediation.C0391h;
import com.applovin.impl.mediation.MaxAdapterParametersImpl;
import com.applovin.impl.mediation.MediationServiceImpl;
import com.applovin.impl.mediation.ads.AbstractC0379a;
import java.util.Map;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class chf implements Runnable {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f9182c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ MediationServiceImpl f9183d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ C0391h f9184e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ Activity f9185f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ AbstractC0379a.a f9186g;

    /* JADX INFO: renamed from: h */
    public /* synthetic */ Object f9187h;

    /* JADX INFO: renamed from: i */
    public /* synthetic */ Object f9188i;

    /* JADX INFO: renamed from: j */
    public /* synthetic */ Object f9189j;

    public /* synthetic */ chf(byte b) {
        this.f9182c = b;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f9182c) {
            case 0:
                this.f9183d.m5817a(this.f9184e, (String) this.f9187h, (MaxAdapterParametersImpl) this.f9188i, (AbstractC0251c3) this.f9189j, this.f9185f, this.f9186g);
                break;
            default:
                this.f9183d.m5807a((C0294g3) this.f9187h, this.f9184e, this.f9185f, this.f9186g, (Map) this.f9188i, (Map) this.f9189j);
                break;
        }
    }
}
