package io.appmetrica.analytics.impl;

import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.text.TextUtils;
import io.appmetrica.analytics.coreutils.internal.services.SafePackageManager;
import io.appmetrica.analytics.networktasks.internal.BaseRequestConfig;
import io.appmetrica.analytics.networktasks.internal.CommonUrlParts;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.Y5 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public abstract class AbstractC8918Y5 extends BaseRequestConfig.ComponentLoader {

    /* JADX INFO: renamed from: a */
    public final SafePackageManager f40423a;

    public AbstractC8918Y5(Context context, String str) {
        this(context, str, new SafePackageManager());
    }

    public AbstractC8918Y5(Context context, String str, SafePackageManager safePackageManager) {
        super(context, str);
        this.f40423a = safePackageManager;
    }

    @Override // io.appmetrica.analytics.networktasks.internal.BaseRequestConfig.ComponentLoader, io.appmetrica.analytics.networktasks.internal.BaseRequestConfig.RequestConfigLoader
    /* JADX INFO: renamed from: a */
    public C8944Z5 load(C8892X5 c8892x5) {
        C8944Z5 c8944z5 = (C8944Z5) super.load(c8892x5);
        String packageName = getContext().getPackageName();
        ApplicationInfo applicationInfo = this.f40423a.getApplicationInfo(getContext(), getPackageName(), 0);
        if (applicationInfo != null) {
            int i = applicationInfo.flags;
            c8944z5.f40468a = (i & 2) != 0 ? "1" : CommonUrlParts.Values.FALSE_INTEGER;
            c8944z5.f40469b = (i & 1) == 0 ? CommonUrlParts.Values.FALSE_INTEGER : "1";
        } else if (TextUtils.equals(packageName, getPackageName())) {
            c8944z5.f40468a = (getContext().getApplicationInfo().flags & 2) != 0 ? "1" : CommonUrlParts.Values.FALSE_INTEGER;
            c8944z5.f40469b = (getContext().getApplicationInfo().flags & 1) == 0 ? CommonUrlParts.Values.FALSE_INTEGER : "1";
        } else {
            c8944z5.f40468a = CommonUrlParts.Values.FALSE_INTEGER;
            c8944z5.f40469b = CommonUrlParts.Values.FALSE_INTEGER;
        }
        C8390Dm c8390Dm = c8892x5.f40373a;
        c8944z5.f40470c = c8390Dm;
        c8944z5.setRetryPolicyConfig(c8390Dm.f39314u);
        return c8944z5;
    }
}
