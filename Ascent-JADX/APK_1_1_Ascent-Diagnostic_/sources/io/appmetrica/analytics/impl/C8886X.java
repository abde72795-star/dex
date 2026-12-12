package io.appmetrica.analytics.impl;

import android.content.Context;
import com.unity3d.ads.core.data.datasource.AndroidStaticDeviceInfoDataSource;
import io.appmetrica.analytics.coreapi.internal.executors.ICommonExecutor;
import io.appmetrica.analytics.coreapi.internal.identifiers.AdTrackingInfoResult;
import io.appmetrica.analytics.coreapi.internal.identifiers.AdvertisingIdsHolder;
import io.appmetrica.analytics.coreapi.internal.identifiers.IdentifierStatus;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.FutureTask;
import java.util.concurrent.TimeUnit;
import kotlin.Lazy;
import kotlin.LazyKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import p000.d0v;
import p000.khv;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.X */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8886X implements InterfaceC8716Qa {

    /* JADX INFO: renamed from: a */
    public final Context f40340a;

    /* JADX INFO: renamed from: b */
    public final ICommonExecutor f40341b;

    /* JADX INFO: renamed from: f */
    public final C8549K f40345f;

    /* JADX INFO: renamed from: g */
    public final C8549K f40346g;

    /* JADX INFO: renamed from: h */
    public final C8549K f40347h;

    /* JADX INFO: renamed from: i */
    public FutureTask f40348i;

    /* JADX INFO: renamed from: l */
    public final C8653O f40351l;

    /* JADX INFO: renamed from: n */
    public C8575L f40353n;

    /* JADX INFO: renamed from: o */
    public boolean f40354o;

    /* JADX INFO: renamed from: c */
    public final String f40342c = "advertising identifiers collecting is forbidden by client configuration";

    /* JADX INFO: renamed from: d */
    public final String f40343d = "advertising identifiers collecting is forbidden by startup";

    /* JADX INFO: renamed from: e */
    public final String f40344e = "advertising identifiers collecting is forbidden by unknown reason";

    /* JADX INFO: renamed from: j */
    public final Lazy f40349j = LazyKt.lazy(new C8782T(this));

    /* JADX INFO: renamed from: k */
    public final long f40350k = 90;

    /* JADX INFO: renamed from: m */
    public volatile AdvertisingIdsHolder f40352m = new AdvertisingIdsHolder();

    /* JADX WARN: Multi-variable type inference failed */
    public C8886X(Context context, ICommonExecutor iCommonExecutor, C8390Dm c8390Dm) {
        this.f40340a = context;
        this.f40341b = iCommonExecutor;
        int i = 2;
        this.f40345f = new C8549K(new C8384Dg(AndroidStaticDeviceInfoDataSource.STORE_GOOGLE, null, i, 0 == true ? 1 : 0));
        this.f40346g = new C8549K(new C8384Dg("huawei", 0 == true ? 1 : 0, i, 0 == true ? 1 : 0));
        this.f40347h = new C8549K(new C8384Dg("yandex", 0 == true ? 1 : 0, i, 0 == true ? 1 : 0));
        this.f40351l = new C8653O(c8390Dm);
        EnumC8601M enumC8601M = EnumC8601M.UNKNOWN;
        this.f40353n = new C8575L(enumC8601M, enumC8601M, enumC8601M);
    }

    /* JADX INFO: renamed from: f */
    public static final Void m24240f(C8886X c8886x) {
        c8886x.f40352m = new AdvertisingIdsHolder(c8886x.m24242a(c8886x.f40353n.f39773a, new C8808U(c8886x)), c8886x.m24242a(c8886x.f40353n.f39774b, new C8834V(c8886x)), c8886x.m24242a(c8886x.f40353n.f39775c, new C8860W(c8886x, new C9293me())));
        c8886x.f40341b.executeDelayed((FutureTask) c8886x.f40349j.getValue(), c8886x.f40350k, TimeUnit.SECONDS);
        return null;
    }

    /* JADX INFO: renamed from: g */
    public static final Void m24241g(C8886X c8886x) {
        c8886x.m24244b();
        return null;
    }

    /* JADX INFO: renamed from: a */
    public final AdTrackingInfoResult m24242a(EnumC8601M enumC8601M, Function0 function0) {
        int iOrdinal = enumC8601M.ordinal();
        if (iOrdinal == 0) {
            return (AdTrackingInfoResult) function0.invoke();
        }
        if (iOrdinal == 1) {
            return new AdTrackingInfoResult(null, IdentifierStatus.FORBIDDEN_BY_CLIENT_CONFIG, this.f40342c);
        }
        if (iOrdinal == 2) {
            return new AdTrackingInfoResult(null, IdentifierStatus.FEATURE_DISABLED, this.f40343d);
        }
        if (iOrdinal == 3) {
            return new AdTrackingInfoResult(null, IdentifierStatus.UNKNOWN, this.f40344e);
        }
        khv.m27169a();
        return null;
    }

    /* JADX INFO: renamed from: a */
    public final void m24243a() {
        C8575L c8575lM23944a = this.f40351l.m23944a();
        if (!Intrinsics.areEqual(c8575lM23944a, this.f40353n)) {
            this.f40341b.remove((FutureTask) this.f40349j.getValue());
            this.f40353n = c8575lM23944a;
            d0v d0vVar = new d0v((byte) 1);
            d0vVar.f22810d = this;
            this.f40348i = new FutureTask(d0vVar);
        }
        ICommonExecutor iCommonExecutor = this.f40341b;
        FutureTask futureTask = this.f40348i;
        if (futureTask == null) {
            Intrinsics.throwUninitializedPropertyAccessException("blockingRefreshTask");
            throw null;
        }
        iCommonExecutor.execute(futureTask);
        if (this.f40348i != null) {
            return;
        }
        Intrinsics.throwUninitializedPropertyAccessException("blockingRefreshTask");
        throw null;
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC8716Qa, io.appmetrica.analytics.impl.InterfaceC8520Im
    /* JADX INFO: renamed from: a */
    public final synchronized void mo23495a(C8390Dm c8390Dm) {
        this.f40351l.m23945a(c8390Dm);
        m24243a();
    }

    /* JADX INFO: renamed from: b */
    public final void m24244b() {
        AdTrackingInfoResult adTrackingInfoResultM24242a = m24242a(this.f40353n.f39773a, new C8808U(this));
        AdTrackingInfoResult google = this.f40352m.getGoogle();
        IdentifierStatus identifierStatus = adTrackingInfoResultM24242a.mStatus;
        IdentifierStatus identifierStatus2 = IdentifierStatus.UNKNOWN;
        if (identifierStatus == identifierStatus2) {
            adTrackingInfoResultM24242a = new AdTrackingInfoResult(google.mAdTrackingInfo, identifierStatus, adTrackingInfoResultM24242a.mErrorExplanation);
        }
        AdTrackingInfoResult adTrackingInfoResultM24242a2 = m24242a(this.f40353n.f39774b, new C8834V(this));
        AdTrackingInfoResult huawei = this.f40352m.getHuawei();
        IdentifierStatus identifierStatus3 = adTrackingInfoResultM24242a2.mStatus;
        if (identifierStatus3 == identifierStatus2) {
            adTrackingInfoResultM24242a2 = new AdTrackingInfoResult(huawei.mAdTrackingInfo, identifierStatus3, adTrackingInfoResultM24242a2.mErrorExplanation);
        }
        AdTrackingInfoResult adTrackingInfoResultM24242a3 = m24242a(this.f40353n.f39775c, new C8860W(this, new C9121fo(3, 500)));
        AdTrackingInfoResult yandex = this.f40352m.getYandex();
        IdentifierStatus identifierStatus4 = adTrackingInfoResultM24242a3.mStatus;
        if (identifierStatus4 == identifierStatus2) {
            adTrackingInfoResultM24242a3 = new AdTrackingInfoResult(yandex.mAdTrackingInfo, identifierStatus4, adTrackingInfoResultM24242a3.mErrorExplanation);
        }
        this.f40352m = new AdvertisingIdsHolder(adTrackingInfoResultM24242a, adTrackingInfoResultM24242a2, adTrackingInfoResultM24242a3);
        this.f40341b.executeDelayed((FutureTask) this.f40349j.getValue(), this.f40350k, TimeUnit.SECONDS);
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC8716Qa
    /* JADX INFO: renamed from: b */
    public final synchronized void mo24043b(boolean z) {
        this.f40354o = true;
        this.f40351l.f39880b.update(z);
        m24243a();
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC8716Qa
    /* JADX INFO: renamed from: c */
    public final synchronized void mo24044c(boolean z) {
        if (!this.f40354o) {
            mo24043b(z);
        }
    }

    @Override // io.appmetrica.analytics.coreapi.internal.identifiers.AdvertisingIdsProvider
    public final synchronized AdvertisingIdsHolder getIdentifiers() {
        FutureTask futureTask = this.f40348i;
        if (futureTask == null) {
            Intrinsics.throwUninitializedPropertyAccessException("blockingRefreshTask");
            throw null;
        }
        try {
            futureTask.get();
        } catch (InterruptedException | ExecutionException unused) {
        }
        return this.f40352m;
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC8716Qa
    public final synchronized void init() {
        if (this.f40348i == null) {
            this.f40353n = this.f40351l.m23944a();
            d0v d0vVar = new d0v((byte) 0);
            d0vVar.f22810d = this;
            FutureTask futureTask = new FutureTask(d0vVar);
            this.f40348i = futureTask;
            this.f40341b.execute(futureTask);
        }
    }
}
