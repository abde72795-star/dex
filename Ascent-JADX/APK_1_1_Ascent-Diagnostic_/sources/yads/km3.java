package yads;

import android.content.Context;
import com.monetization.ads.mediation.banner.MediatedBannerAdapter;
import com.monetization.ads.mediation.base.MediatedAdRequestError;
import com.monetization.ads.mediation.base.MediatedAdapterInfo;
import com.monetization.ads.mediation.base.model.MediatedAdObject;
import com.monetization.ads.mediation.nativeads.MediatedNativeAdapter;
import java.util.Map;
import kotlin.Unit;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class km3 extends MediatedBannerAdapter {

    /* JADX INFO: renamed from: a */
    public final MediatedNativeAdapter f107644a;

    /* JADX INFO: renamed from: b */
    public final nm3 f107645b;

    /* JADX INFO: renamed from: c */
    public final Object f107646c = new Object();

    /* JADX INFO: renamed from: d */
    public MediatedBannerAdapter.MediatedBannerAdapterListener f107647d;

    /* JADX INFO: renamed from: e */
    public volatile boolean f107648e;

    public km3(MediatedNativeAdapter mediatedNativeAdapter, nm3 nm3Var) {
    }

    /* JADX INFO: renamed from: a */
    public static final Unit m42246a(km3 km3Var) {
        km3Var.f107648e = false;
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: a */
    public static final Unit m42247a(km3 km3Var, MediatedAdRequestError mediatedAdRequestError) {
        Unit unit;
        synchronized (km3Var.f107646c) {
            unit = Unit.INSTANCE;
        }
        return unit;
    }

    /* JADX INFO: renamed from: b */
    public static final MediatedBannerAdapter.MediatedBannerAdapterListener m42248b(km3 km3Var) {
        km3Var.getClass();
        return null;
    }

    @Override // com.monetization.ads.mediation.base.AbstractC6028a
    public final MediatedAdObject getAdObject() {
        throw null;
    }

    @Override // com.monetization.ads.mediation.base.AbstractC6028a
    public final MediatedAdapterInfo getAdapterInfo() {
        throw null;
    }

    @Override // com.monetization.ads.mediation.base.AbstractC6028a
    public final boolean getShouldTrackImpressionAutomatically() {
        throw null;
    }

    public final void loadBanner(Context context, MediatedBannerAdapter.MediatedBannerAdapterListener mediatedBannerAdapterListener, Map map, Map map2) {
    }

    public final void onInvalidate() {
        synchronized (this.f107646c) {
            this.f107648e = false;
        }
    }
}
