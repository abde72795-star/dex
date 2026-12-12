package com.inmobi.media;

import android.os.Handler;
import android.os.Looper;
import com.inmobi.media.core.config.models.AdConfig;
import java.lang.ref.WeakReference;
import java.util.WeakHashMap;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;

/* JADX INFO: renamed from: com.inmobi.media.Ph */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC4999Ph extends AbstractC5479gq {

    /* JADX INFO: renamed from: l */
    public final AdConfig.ViewabilityConfig f16982l;

    public AbstractC4999Ph(AdConfig.ViewabilityConfig viewabilityConfig, byte b, InterfaceC5238Y9 interfaceC5238Y9) {
        super(new WeakHashMap(10), new Handler(Looper.getMainLooper()), b, interfaceC5238Y9);
        this.f16982l = viewabilityConfig;
    }

    @Override // com.inmobi.media.AbstractC5479gq
    /* JADX INFO: renamed from: d */
    public final void mo10943d() {
        toString();
        if (this.f18234j || this.f18231g.get()) {
            return;
        }
        this.f18234j = true;
        this.f18235k = BuildersKt__Builders_commonKt.launch$default(AbstractC5631ma.f18614e, null, null, new C5451fq(new WeakReference(this), null), 3, null);
    }
}
