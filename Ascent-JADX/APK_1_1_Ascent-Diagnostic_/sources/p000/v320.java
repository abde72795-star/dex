package p000;

import android.content.Context;
import com.google.common.util.concurrent.ListenableFuture;
import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class v320 implements le20 {

    /* JADX INFO: renamed from: a */
    public k620 f90840a;

    /* JADX INFO: renamed from: b */
    public hn20 f90841b;

    /* JADX INFO: renamed from: c */
    public Context f90842c;

    /* JADX INFO: renamed from: d */
    public qvz f90843d;

    /* JADX INFO: renamed from: a */
    public static final int m37152a(float f, int i) {
        if (f == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            return 0;
        }
        return (int) Math.ceil(i / f);
    }

    /* JADX INFO: renamed from: b */
    public static final wdc m37153b(wdc wdcVar, float f) {
        return f == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT ? wdc.f94465e : wdc.m37957c((int) Math.ceil(wdcVar.f94466a / f), (int) Math.ceil(wdcVar.f94467b / f), (int) Math.ceil(wdcVar.f94468c / f), (int) Math.ceil(wdcVar.f94469d / f));
    }

    @Override // p000.le20
    public final ListenableFuture zza() {
        ListenableFuture listenableFutureZza = this.f90840a.zza();
        u320 u320Var = new u320();
        u320Var.f88025a = this;
        return xy30.m39316i(listenableFutureZza, u320Var, iwz.f43473h);
    }

    @Override // p000.le20
    public final int zzb() {
        return 7;
    }
}
