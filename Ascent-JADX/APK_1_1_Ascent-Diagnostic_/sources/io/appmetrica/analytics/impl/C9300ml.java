package io.appmetrica.analytics.impl;

import kotlinx.datetime.internal.DateCalculationsKt;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.ml */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9300ml {

    /* JADX INFO: renamed from: a */
    public final EnumC9534vl f41296a;

    /* JADX INFO: renamed from: b */
    public Integer f41297b;

    public C9300ml(EnumC9534vl enumC9534vl) {
        this.f41296a = enumC9534vl;
    }

    /* JADX INFO: renamed from: a */
    public final C9326nl m24831a() {
        return new C9326nl(this);
    }

    /* JADX INFO: renamed from: b */
    public final C9300ml m24832b() {
        this.f41297b = Integer.valueOf(DateCalculationsKt.SECONDS_PER_HOUR);
        return this;
    }
}
