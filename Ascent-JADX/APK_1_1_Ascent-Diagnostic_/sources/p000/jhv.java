package p000;

import com.google.android.gms.appset.AppSetIdInfo;
import com.google.android.gms.tasks.OnSuccessListener;
import com.vungle.ads.internal.platform.C7839c;
import io.appmetrica.analytics.networkokhttp.impl.C9659d;
import okhttp3.Call;
import okhttp3.EventListener;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final /* synthetic */ class jhv implements EventListener.Factory, OnSuccessListener {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ Object f44964a;

    @Override // okhttp3.EventListener.Factory
    public EventListener create(Call call) {
        return (C9659d) this.f44964a;
    }

    @Override // com.google.android.gms.tasks.OnSuccessListener
    public void onSuccess(Object obj) {
        C7839c.m16922a((C7839c) this.f44964a, (AppSetIdInfo) obj);
    }
}
