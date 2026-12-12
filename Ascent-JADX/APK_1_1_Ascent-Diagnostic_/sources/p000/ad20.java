package p000;

import android.content.Context;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import com.google.common.util.concurrent.ListenableFuture;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ad20 implements le20 {

    /* JADX INFO: renamed from: a */
    public Context f1953a;

    /* JADX INFO: renamed from: b */
    public ux30 f1954b;

    /* JADX INFO: renamed from: c */
    public hn20 f1955c;

    /* JADX INFO: renamed from: d */
    public VersionInfoParcel f1956d;

    @Override // p000.le20
    public final ListenableFuture zza() {
        zc20 zc20Var = new zc20();
        zc20Var.f120659c = this;
        return this.f1954b.m36976h(zc20Var);
    }

    @Override // p000.le20
    public final int zzb() {
        return 53;
    }
}
