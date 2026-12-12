package io.appmetrica.analytics.impl;

import java.util.concurrent.FutureTask;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Lambda;
import p000.bxp;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.T */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8782T extends Lambda implements Function0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C8886X f40131a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C8782T(C8886X c8886x) {
        super(0);
        this.f40131a = c8886x;
    }

    /* JADX INFO: renamed from: a */
    public static final Void m24121a(C8886X c8886x) {
        c8886x.m24244b();
        return null;
    }

    @Override // kotlin.jvm.functions.Function0
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final FutureTask invoke() {
        C8886X c8886x = this.f40131a;
        bxp bxpVar = new bxp();
        bxpVar.f7718c = c8886x;
        return new FutureTask(bxpVar);
    }
}
