package p000;

import android.content.Context;
import com.google.android.gms.ads.MobileAds;
import com.google.common.util.concurrent.ListenableFuture;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineScopeKt;
import kotlinx.coroutines.Dispatchers;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class lt10 {

    /* JADX INFO: renamed from: a */
    public Context f58660a;

    /* JADX INFO: renamed from: a */
    public final ListenableFuture m29199a(boolean z) {
        try {
            iia iiaVar = new iia();
            iiaVar.f38113a = MobileAds.ERROR_DOMAIN;
            iiaVar.f38114b = z;
            bes besVarM2733a = bes.m2733a(this.f58660a);
            return besVarM2733a != null ? ru5.m34780a(BuildersKt__Builders_commonKt.async$default(CoroutineScopeKt.CoroutineScope(Dispatchers.getMain()), null, null, new aes(besVarM2733a, iiaVar, null), 3, null)) : xy30.m39309b(new IllegalStateException());
        } catch (Exception e) {
            return xy30.m39309b(e);
        }
    }
}
