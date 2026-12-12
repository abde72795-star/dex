package com.google.common.util.concurrent;

import java.util.concurrent.TimeUnit;

/* JADX INFO: renamed from: com.google.common.util.concurrent.l */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4218l extends AbstractFuture.AbstractC4206e {
    @Override // com.google.common.util.concurrent.AbstractFuture.AbstractC4206e, com.google.common.util.concurrent.AbstractC4208b, java.util.concurrent.Future
    public final Object get() {
        return m9157d();
    }

    @Override // com.google.common.util.concurrent.AbstractFuture.AbstractC4206e, com.google.common.util.concurrent.AbstractC4208b, java.util.concurrent.Future
    public final Object get(long j, TimeUnit timeUnit) {
        return m9158e(j, timeUnit);
    }

    @Override // com.google.common.util.concurrent.AbstractFuture.AbstractC4206e, com.google.common.util.concurrent.AbstractFuture, java.util.concurrent.Future
    public final boolean isCancelled() {
        return this.valueField instanceof AbstractFuture.C4202a;
    }
}
