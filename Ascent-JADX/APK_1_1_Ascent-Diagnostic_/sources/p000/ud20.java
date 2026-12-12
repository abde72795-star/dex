package p000;

import android.content.Context;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import com.google.common.util.concurrent.ListenableFuture;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ud20 implements le20 {

    /* JADX INFO: renamed from: a */
    public ux30 f88809a;

    /* JADX INFO: renamed from: b */
    public Context f88810b;

    /* JADX INFO: renamed from: c */
    public VersionInfoParcel f88811c;

    /* JADX INFO: renamed from: d */
    public String f88812d;

    @Override // p000.le20
    public final ListenableFuture zza() {
        td20 td20Var = new td20();
        td20Var.f85889c = this;
        return this.f88809a.m36976h(td20Var);
    }

    @Override // p000.le20
    public final int zzb() {
        return 35;
    }
}
