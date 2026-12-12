package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.coreutils.internal.toggle.ConjunctiveCompositeThreadSafeToggle;
import io.appmetrica.analytics.coreutils.internal.toggle.OuterStateToggle;
import io.appmetrica.analytics.coreutils.internal.toggle.SavableToggle;
import io.appmetrica.analytics.coreutils.internal.toggle.SimpleThreadSafeToggle;
import kotlin.collections.CollectionsKt;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.O */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8653O {

    /* JADX INFO: renamed from: a */
    public final C9346of f39879a = C8456Ga.m23618k().m23647y();

    /* JADX INFO: renamed from: b */
    public final SavableToggle f39880b;

    /* JADX INFO: renamed from: c */
    public final OuterStateToggle f39881c;

    /* JADX INFO: renamed from: d */
    public final OuterStateToggle f39882d;

    /* JADX INFO: renamed from: e */
    public final ConjunctiveCompositeThreadSafeToggle f39883e;

    /* JADX INFO: renamed from: f */
    public final ConjunctiveCompositeThreadSafeToggle f39884f;

    /* JADX INFO: renamed from: g */
    public final SavableToggle f39885g;

    public C8653O(C8390Dm c8390Dm) {
        SavableToggle savableToggle = new SavableToggle("advIdsFromClientApi", new C8627N(this));
        this.f39880b = savableToggle;
        OuterStateToggle outerStateToggle = new OuterStateToggle(false, "GAID-remote-config");
        this.f39881c = outerStateToggle;
        OuterStateToggle outerStateToggle2 = new OuterStateToggle(false, "HOAID-remote-config");
        this.f39882d = outerStateToggle2;
        this.f39883e = new ConjunctiveCompositeThreadSafeToggle(CollectionsKt.listOf((Object[]) new SimpleThreadSafeToggle[]{savableToggle, outerStateToggle}), "GAID");
        this.f39884f = new ConjunctiveCompositeThreadSafeToggle(CollectionsKt.listOf((Object[]) new SimpleThreadSafeToggle[]{savableToggle, outerStateToggle2}), "HOAID");
        this.f39885g = savableToggle;
        m23945a(c8390Dm);
    }

    /* JADX INFO: renamed from: a */
    public final C8575L m23944a() {
        EnumC8601M enumC8601M;
        EnumC8601M enumC8601M2;
        EnumC8601M enumC8601M3;
        if (this.f39883e.getActualState()) {
            enumC8601M = EnumC8601M.ALLOWED;
        } else if (this.f39880b.getActualState()) {
            enumC8601M = !this.f39881c.getActualState() ? EnumC8601M.FORBIDDEN_BY_REMOTE_CONFIG : EnumC8601M.UNKNOWN;
        } else {
            enumC8601M = EnumC8601M.FORBIDDEN_BY_CLIENT_CONFIG;
        }
        if (this.f39884f.getActualState()) {
            enumC8601M2 = EnumC8601M.ALLOWED;
        } else if (this.f39880b.getActualState()) {
            enumC8601M2 = !this.f39882d.getActualState() ? EnumC8601M.FORBIDDEN_BY_REMOTE_CONFIG : EnumC8601M.UNKNOWN;
        } else {
            enumC8601M2 = EnumC8601M.FORBIDDEN_BY_CLIENT_CONFIG;
        }
        if (this.f39885g.getActualState()) {
            enumC8601M3 = EnumC8601M.ALLOWED;
        } else {
            enumC8601M3 = !this.f39880b.getActualState() ? EnumC8601M.FORBIDDEN_BY_CLIENT_CONFIG : EnumC8601M.UNKNOWN;
        }
        return new C8575L(enumC8601M, enumC8601M2, enumC8601M3);
    }

    /* JADX INFO: renamed from: a */
    public final void m23945a(C8390Dm c8390Dm) {
        boolean z = c8390Dm.f39310q;
        boolean z2 = true;
        this.f39881c.update(!z || c8390Dm.f39308o.f39018c);
        OuterStateToggle outerStateToggle = this.f39882d;
        if (z && !c8390Dm.f39308o.f39020e) {
            z2 = false;
        }
        outerStateToggle.update(z2);
    }
}
