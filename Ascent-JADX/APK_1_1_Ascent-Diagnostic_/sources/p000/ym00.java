package p000;

import android.content.pm.PackageInfo;
import android.os.Bundle;
import com.google.android.gms.internal.ads.zzcbv;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.ArrayList;
import java.util.concurrent.Callable;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class ym00 implements Callable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ zm00 f118458c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ hr20 f118459d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Bundle f118460e;

    @Override // java.util.concurrent.Callable
    public final Object call() {
        zm00 zm00Var = this.f118458c;
        hr20 hr20Var = this.f118459d;
        Bundle bundle = this.f118460e;
        Bundle bundle2 = (Bundle) hr20Var.f36050e.get();
        String str = (String) ((ListenableFuture) zm00Var.f121415g.zzb()).get();
        boolean z = false;
        if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f960d8)).booleanValue() && zm00Var.f121418j.m38835t()) {
            z = true;
        }
        boolean z2 = z;
        String str2 = zm00Var.f121416h;
        PackageInfo packageInfo = zm00Var.f121414f;
        ArrayList arrayList = zm00Var.f121413e;
        String str3 = zm00Var.f121412d;
        return new zzcbv(bundle2, zm00Var.f121410b, zm00Var.f121411c, str3, arrayList, packageInfo, str, str2, null, null, z2, zm00Var.f121419k.m22377a(), bundle);
    }
}
