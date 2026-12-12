package com.google.common.util.concurrent;

import java.util.Set;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import p000.glg;

/* JADX INFO: renamed from: com.google.common.util.concurrent.e */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC4211e extends AbstractFuture.AbstractC4206e {
    volatile int remainingField;
    volatile Set<Throwable> seenExceptionsField;

    /* JADX INFO: renamed from: h */
    public static final /* synthetic */ long f14906h = glg.f32769a.objectFieldOffset(AbstractC4211e.class.getDeclaredField("seenExceptionsField"));

    /* JADX INFO: renamed from: g */
    public static final AtomicIntegerFieldUpdater f14905g = AtomicIntegerFieldUpdater.newUpdater(AbstractC4211e.class, "remainingField");
}
