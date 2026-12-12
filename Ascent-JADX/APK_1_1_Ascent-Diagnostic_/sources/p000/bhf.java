package p000;

import com.applovin.impl.AbstractC0251c3;
import com.applovin.impl.C0564x4;
import com.applovin.impl.mediation.C0391h;
import com.applovin.impl.mediation.MediationServiceImpl;
import com.applovin.impl.mediation.ads.AbstractC0379a;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class bhf implements C0564x4.a {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ byte f6480a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ MediationServiceImpl f6481b;

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Object f6482c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f6483d;

    public /* synthetic */ bhf(byte b) {
        this.f6480a = b;
    }

    @Override // com.applovin.impl.C0564x4.a
    /* JADX INFO: renamed from: a */
    public final void mo2841a(Object obj) {
        switch (this.f6480a) {
            case 0:
                this.f6481b.m5803a((AbstractC0251c3) this.f6482c, (AbstractC0379a.a) this.f6483d, (String) obj);
                break;
            default:
                this.f6481b.m5816a((C0391h) this.f6482c, (C0564x4) this.f6483d, (String) obj);
                break;
        }
    }
}
