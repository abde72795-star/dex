package io.appmetrica.analytics.impl;

import android.content.Context;
import android.content.pm.ServiceInfo;
import io.appmetrica.analytics.coreutils.internal.services.PackageManagerUtils;
import io.appmetrica.analytics.internal.AppMetricaService;
import kotlin.Unit;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.o6 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9337o6 extends C8825Ug {

    /* JADX INFO: renamed from: f */
    public final Context f41379f;

    /* JADX INFO: renamed from: g */
    public final C8411Eh f41380g;

    /* JADX INFO: renamed from: h */
    public final boolean f41381h;

    /* JADX INFO: renamed from: i */
    public final C8426F6 f41382i;

    /* JADX INFO: renamed from: j */
    public final C8967a2 f41383j;

    /* JADX INFO: renamed from: k */
    public final C8296A6 f41384k;

    public C9337o6(Context context, C9435s0 c9435s0, InterfaceC9638zl interfaceC9638zl, C8411Eh c8411Eh, boolean z) {
        super(c9435s0, interfaceC9638zl, c8411Eh);
        this.f41379f = context;
        this.f41380g = c8411Eh;
        this.f41381h = z;
        this.f41382i = C9387q4.m24967l().m24981i();
        this.f41383j = C9387q4.m24967l().m24978f();
        this.f41384k = new C8296A6(context);
    }

    public /* synthetic */ C9337o6(Context context, C9435s0 c9435s0, InterfaceC9638zl interfaceC9638zl, C8411Eh c8411Eh, boolean z, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(context, c9435s0, interfaceC9638zl, c8411Eh, (i & 16) != 0 ? false : z);
    }

    @Override // io.appmetrica.analytics.impl.AbstractCallableC8463Gh
    /* JADX INFO: renamed from: a */
    public final synchronized void mo23663a() {
        try {
            if (this.f39480c) {
                return;
            }
            this.f39480c = true;
            String strMo23553a = this.f41382i.f39382a.mo23553a();
            C8967a2 c8967a2 = this.f41383j;
            Context context = this.f41379f;
            c8967a2.getClass();
            ServiceInfo serviceInfo = PackageManagerUtils.getServiceInfo(context, AppMetricaService.class);
            String str = serviceInfo != null ? serviceInfo.processName : null;
            if (this.f41381h || !Intrinsics.areEqual(strMo23553a, str)) {
                this.f39478a.m25076d();
                this.f39480c = false;
                super.mo23663a();
            } else {
                this.f41384k.m23315a(this.f41380g);
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // io.appmetrica.analytics.impl.AbstractCallableC8463Gh
    /* JADX INFO: renamed from: c */
    public final boolean mo23667c() {
        this.f41384k.m23315a(this.f41380g);
        return false;
    }

    @Override // io.appmetrica.analytics.impl.AbstractCallableC8463Gh, java.util.concurrent.Callable
    public final /* bridge */ /* synthetic */ Object call() {
        mo23663a();
        return Unit.INSTANCE;
    }
}
