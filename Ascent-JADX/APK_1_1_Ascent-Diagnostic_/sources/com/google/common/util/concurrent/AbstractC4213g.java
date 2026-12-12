package com.google.common.util.concurrent;

import java.util.concurrent.TimeUnit;
import p000.bw9;

/* JADX INFO: renamed from: com.google.common.util.concurrent.g */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC4213g extends bw9 implements AbstractFuture.InterfaceC4205d {
    @Override // com.google.common.util.concurrent.AbstractC4208b, java.util.concurrent.Future
    public final Object get() {
        return m9157d();
    }

    @Override // com.google.common.util.concurrent.AbstractC4208b, java.util.concurrent.Future
    public final Object get(long j, TimeUnit timeUnit) {
        return m9158e(j, timeUnit);
    }

    @Override // com.google.common.util.concurrent.AbstractFuture, java.util.concurrent.Future
    public final boolean isCancelled() {
        return this.valueField instanceof AbstractFuture.C4202a;
    }
}
