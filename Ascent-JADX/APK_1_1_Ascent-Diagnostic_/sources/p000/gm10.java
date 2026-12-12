package p000;

import android.os.Bundle;
import com.google.android.gms.internal.ads.zzcbv;
import com.google.common.util.concurrent.ListenableFuture;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class gm10 implements my30 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ hm10 f32851a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ zzcbv f32852b;

    /* JADX INFO: renamed from: c */
    public /* synthetic */ int f32853c;

    @Override // p000.my30
    /* JADX INFO: renamed from: a */
    public final /* synthetic */ ListenableFuture mo545a(Object obj) {
        hm10 hm10Var = this.f32851a;
        zzcbv zzcbvVar = this.f32852b;
        int i = this.f32853c;
        Bundle bundle = zzcbvVar.f13924o;
        if (bundle != null) {
            bundle.putBoolean("ls", true);
        }
        ListenableFuture listenableFutureM37428n5 = ((vp10) hm10Var.f35620e.zzb()).m37428n5(zzcbvVar, i);
        fm10 fm10Var = new fm10();
        fm10Var.f29851a = zzcbvVar;
        return xy30.m39315h(listenableFutureM37428n5, fm10Var, hm10Var.f35617b);
    }
}
