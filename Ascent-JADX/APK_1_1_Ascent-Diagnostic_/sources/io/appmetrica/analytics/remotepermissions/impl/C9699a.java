package io.appmetrica.analytics.remotepermissions.impl;

import io.appmetrica.analytics.coreapi.internal.permission.PermissionStrategy;
import java.util.Set;
import kotlin.collections.SetsKt;

/* JADX INFO: renamed from: io.appmetrica.analytics.remotepermissions.impl.a */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9699a implements PermissionStrategy {

    /* JADX INFO: renamed from: a */
    public Set f42692a = SetsKt.m27473d();

    /* JADX INFO: renamed from: a */
    public final synchronized void m25587a(Set<String> set) {
        this.f42692a = set;
    }

    @Override // io.appmetrica.analytics.coreapi.internal.permission.PermissionStrategy
    public final synchronized boolean forbidUsePermission(String str) {
        return !this.f42692a.contains(str);
    }
}
