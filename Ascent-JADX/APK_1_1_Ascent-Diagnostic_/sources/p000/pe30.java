package p000;

import com.vungle.ads.internal.protos.Sdk;
import java.util.Map;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class pe30 implements o250 {

    /* JADX INFO: renamed from: a */
    public p250 f71949a;

    /* JADX INFO: renamed from: b */
    public n250 f71950b;

    /* JADX INFO: renamed from: c */
    public p250 f71951c;

    /* JADX INFO: renamed from: d */
    public p250 f71952d;

    /* JADX INFO: renamed from: e */
    public n250 f71953e;

    @Override // p000.z250
    public final Object zzb() {
        ply plyVar = (ply) this.f71949a.f70728a;
        ad30 ad30Var = (ad30) this.f71950b.zzb();
        c930 c930Var = (c930) this.f71951c.f70728a;
        Map map = (Map) this.f71952d.f70728a;
        oe30 oe30Var = new oe30("FRbH3YSkWLoeHfFsbLmVPzOa63aS7qRNcxlL25CUBAPaDEl/9m5xoZHvOSUnXb3F", "n3MzKzWgNLpU97/XE2w+GCw7DhFJXqnLmao7nSZ1jSU=", plyVar, ad30Var, ((vm30) this.f71953e.zzb()).m37363a(Sdk.SDKError.Reason.INVALID_ADS_ENDPOINT_VALUE));
        oe30Var.f66050h = map;
        oe30Var.f66051i = c930Var;
        return oe30Var;
    }
}
