package p000;

import android.os.Bundle;
import com.google.android.gms.internal.ads.zzcbv;
import com.google.common.util.concurrent.ListenableFuture;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class el10 implements my30 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ hl10 f27053a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ zzcbv f27054b;

    /* JADX INFO: renamed from: c */
    public /* synthetic */ int f27055c;

    @Override // p000.my30
    /* JADX INFO: renamed from: a */
    public final /* synthetic */ ListenableFuture mo545a(Object obj) {
        Bundle bundle;
        hl10 hl10Var = this.f27053a;
        zzcbv zzcbvVar = this.f27054b;
        int i = this.f27055c;
        if (zzcbvVar != null && (bundle = zzcbvVar.f13924o) != null) {
            bundle.putBoolean("ls", true);
        }
        hr20 hr20VarM37425k5 = ((vp10) hl10Var.f35501d.zzb()).m37425k5(zzcbvVar, i);
        fl10 fl10Var = new fl10();
        fl10Var.f29758a = zzcbvVar;
        return xy30.m39315h(hr20VarM37425k5, fl10Var, hl10Var.f35499b);
    }
}
