package io.appmetrica.analytics.impl;

import android.content.Context;
import io.appmetrica.analytics.coreapi.internal.permission.PermissionResolutionStrategy;
import io.appmetrica.analytics.coreutils.internal.AndroidUtils;
import io.appmetrica.analytics.coreutils.internal.cache.CachedDataProvider;
import io.appmetrica.analytics.coreutils.internal.permission.AlwaysAllowPermissionStrategy;
import io.appmetrica.analytics.coreutils.internal.permission.SinglePermissionStrategy;
import io.appmetrica.analytics.coreutils.internal.services.telephony.CellularNetworkTypeExtractor;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.ad */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8978ad implements InterfaceC8599Ln {

    /* JADX INFO: renamed from: a */
    public final Context f40571a;

    /* JADX INFO: renamed from: b */
    public final PermissionResolutionStrategy f40572b;

    /* JADX INFO: renamed from: c */
    public final CellularNetworkTypeExtractor f40573c;

    /* JADX INFO: renamed from: d */
    public final CachedDataProvider.CachedData f40574d;

    public C8978ad(Context context) {
        this.f40571a = context;
        this.f40572b = AndroidUtils.isApiAchieved(29) ? new SinglePermissionStrategy(C8456Ga.m23618k().m23633j(), "android.permission.READ_PHONE_STATE") : new AlwaysAllowPermissionStrategy();
        this.f40573c = new CellularNetworkTypeExtractor(context);
        this.f40574d = new CachedDataProvider.CachedData(20000L, 40000L, "mobile-connection");
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC8599Ln
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final synchronized C8951Zc mo23868a() {
        C8951Zc c8951Zc;
        try {
            c8951Zc = (C8951Zc) this.f40574d.getData();
            if (c8951Zc == null || this.f40574d.shouldUpdateData()) {
                c8951Zc = new C8951Zc(this.f40572b.hasNecessaryPermissions(this.f40571a) ? this.f40573c.getNetworkType() : "unknown");
                this.f40574d.setData(c8951Zc);
            }
        } catch (Throwable th) {
            throw th;
        }
        return c8951Zc;
    }
}
