package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.coreapi.internal.control.Toggle;
import io.appmetrica.analytics.coreutils.internal.toggle.ConjunctiveCompositeThreadSafeToggle;
import kotlin.collections.CollectionsKt;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.go */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9147go {

    /* JADX INFO: renamed from: a */
    public final C8786T3 f40921a;

    /* JADX INFO: renamed from: b */
    public final C8859Vo f40922b;

    /* JADX INFO: renamed from: c */
    public final ConjunctiveCompositeThreadSafeToggle f40923c;

    public C9147go(Toggle toggle) {
        C8786T3 c8786t3 = new C8786T3(C8456Ga.m23618k().m23647y());
        this.f40921a = c8786t3;
        C8859Vo c8859Vo = new C8859Vo();
        this.f40922b = c8859Vo;
        this.f40923c = new ConjunctiveCompositeThreadSafeToggle(CollectionsKt.listOf((Object[]) new Toggle[]{c8786t3, c8859Vo, toggle == null ? new C8626Mo() : toggle}), "loc-def");
    }
}
