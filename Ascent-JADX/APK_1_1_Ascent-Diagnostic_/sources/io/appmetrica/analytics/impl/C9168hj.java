package io.appmetrica.analytics.impl;

import android.content.Context;
import android.content.pm.PackageInfo;
import io.appmetrica.analytics.coreapi.internal.permission.PermissionState;
import io.appmetrica.analytics.coreutils.internal.services.SafePackageManager;
import java.util.ArrayList;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.hj */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9168hj {

    /* JADX INFO: renamed from: a */
    public final Context f40990a;

    /* JADX INFO: renamed from: b */
    public final SafePackageManager f40991b;

    public C9168hj(Context context, SafePackageManager safePackageManager) {
        this.f40990a = context;
        this.f40991b = safePackageManager;
    }

    /* JADX INFO: renamed from: a */
    public final ArrayList m24580a() {
        ArrayList arrayList = new ArrayList();
        SafePackageManager safePackageManager = this.f40991b;
        Context context = this.f40990a;
        PackageInfo packageInfo = safePackageManager.getPackageInfo(context, context.getPackageName(), 4096);
        if (packageInfo != null) {
            String[] strArr = packageInfo.requestedPermissions;
            int[] iArr = packageInfo.requestedPermissionsFlags;
            if (strArr != null) {
                for (int i = 0; i < strArr.length; i++) {
                    String str = strArr[i];
                    if (iArr == null || iArr.length <= i || (iArr[i] & 2) == 0) {
                        arrayList.add(new PermissionState(str, false));
                    } else {
                        arrayList.add(new PermissionState(str, true));
                    }
                }
            }
        }
        return arrayList;
    }
}
