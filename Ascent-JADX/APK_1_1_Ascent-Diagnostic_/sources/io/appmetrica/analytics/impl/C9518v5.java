package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.coreapi.internal.permission.PermissionStrategy;
import java.util.Arrays;
import p000.dm4;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.v5 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9518v5 implements PermissionStrategy {

    /* JADX INFO: renamed from: a */
    public final PermissionStrategy[] f41977a;

    public C9518v5(PermissionStrategy... permissionStrategyArr) {
        this.f41977a = permissionStrategyArr;
    }

    @Override // io.appmetrica.analytics.coreapi.internal.permission.PermissionStrategy
    public final boolean forbidUsePermission(String str) {
        for (PermissionStrategy permissionStrategy : this.f41977a) {
            if (permissionStrategy.forbidUsePermission(str)) {
                return true;
            }
        }
        return false;
    }

    public final String toString() {
        return dm4.m18441n(new StringBuilder("CompositePermissionStrategy(strategies="), Arrays.toString(this.f41977a), ')');
    }
}
