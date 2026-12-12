package io.appmetrica.analytics.impl;

import android.content.Context;
import io.appmetrica.analytics.coreapi.internal.permission.PermissionStrategy;
import io.appmetrica.analytics.coreapi.internal.system.PermissionExtractor;
import io.appmetrica.analytics.coreutils.internal.services.ContextPermissionChecker;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.Tl */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8804Tl implements PermissionExtractor {

    /* JADX INFO: renamed from: b */
    public static final String f40154b = "[SimplePermissionExtractor]";

    /* JADX INFO: renamed from: a */
    public final PermissionStrategy f40155a;

    public C8804Tl(PermissionStrategy permissionStrategy) {
        this.f40155a = permissionStrategy;
    }

    /* JADX INFO: renamed from: a */
    public final PermissionStrategy m24137a() {
        return this.f40155a;
    }

    @Override // io.appmetrica.analytics.coreapi.internal.system.PermissionExtractor
    public final boolean hasPermission(Context context, String str) {
        if (this.f40155a.forbidUsePermission(str)) {
            return false;
        }
        return ContextPermissionChecker.hasPermission(context, str);
    }
}
