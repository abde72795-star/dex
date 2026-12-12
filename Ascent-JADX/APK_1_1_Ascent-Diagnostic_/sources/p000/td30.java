package p000;

import android.content.Context;
import com.vungle.ads.internal.protos.Sdk;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class td30 implements o250 {

    /* JADX INFO: renamed from: a */
    public p250 f85891a;

    /* JADX INFO: renamed from: b */
    public n250 f85892b;

    /* JADX INFO: renamed from: c */
    public p250 f85893c;

    /* JADX INFO: renamed from: d */
    public n250 f85894d;

    @Override // p000.z250
    public final Object zzb() {
        ply plyVar = (ply) this.f85891a.f70728a;
        ad30 ad30Var = (ad30) this.f85892b.zzb();
        Context context = (Context) this.f85893c.f70728a;
        sd30 sd30Var = new sd30("uhXgNuGSyd8UZxNVLle6+R5FVDrGs3ztJxFRccM25tfzP1xuUPcwCU9TKSVvh2k9", "qKJ/azzJVrSI96ukKyGiETTBFTHn9OIRjLO/t8+zHyA=", plyVar, ad30Var, ((vm30) this.f85894d.zzb()).m37363a(Sdk.SDKError.Reason.INVALID_INDEX_URL_VALUE));
        sd30Var.f82738h = context;
        return sd30Var;
    }
}
