package com.applovin.impl;

import android.app.Activity;
import android.content.Context;
import android.content.res.Configuration;
import com.applovin.impl.sdk.p009ad.AbstractC0479b;
import com.applovin.sdk.AppLovinSdkUtils;

/* JADX INFO: renamed from: com.applovin.impl.s4 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class C0460s4 {

    /* JADX INFO: renamed from: a */
    private final Activity f12224a;

    /* JADX INFO: renamed from: b */
    private final int f12225b;

    /* JADX INFO: renamed from: c */
    private final int f12226c;

    /* JADX INFO: renamed from: d */
    private final boolean f12227d;

    /* JADX INFO: renamed from: e */
    private final boolean f12228e;

    public C0460s4(Activity activity) {
        this.f12224a = activity;
        int iM8024d = AbstractC0537u7.m8024d(activity);
        this.f12226c = iM8024d;
        boolean zIsTablet = AppLovinSdkUtils.isTablet(activity);
        this.f12227d = zIsTablet;
        this.f12225b = m6845a(iM8024d, zIsTablet);
        this.f12228e = zIsTablet && 2 == m6846a(activity);
    }

    /* JADX INFO: renamed from: a */
    private int m6845a(int i, boolean z) {
        if (z && this.f12228e) {
            if (i == 0) {
                return 0;
            }
            if (i == 1) {
                return 9;
            }
            if (i == 2) {
                return 8;
            }
            return i == 3 ? 1 : -1;
        }
        if (i == 0) {
            return 1;
        }
        if (i == 1) {
            return 0;
        }
        if (i == 2) {
            return 9;
        }
        return i == 3 ? 8 : -1;
    }

    /* JADX INFO: renamed from: a */
    private static int m6846a(Context context) {
        Configuration configuration = context.getResources().getConfiguration();
        int rotation = AbstractC0537u7.m8033f(context).getDefaultDisplay().getRotation();
        return (((rotation == 0 || rotation == 2) && configuration.orientation == 2) || ((rotation == 1 || rotation == 3) && configuration.orientation == 1)) ? 2 : 1;
    }

    /* JADX INFO: renamed from: a */
    private void m6847a(int i) {
        try {
            this.f12224a.setRequestedOrientation(i);
        } catch (Throwable unused) {
        }
    }

    /* JADX INFO: renamed from: a */
    private void m6848a(AbstractC0479b.c cVar) {
        int i = 1;
        if (cVar != AbstractC0479b.c.ACTIVITY_PORTRAIT) {
            if (cVar == AbstractC0479b.c.ACTIVITY_LANDSCAPE) {
                if (this.f12227d && this.f12228e) {
                    int i2 = this.f12226c;
                    if (i2 == 0 || i2 == 2) {
                        m6847a(i2 != 2 ? 0 : 8);
                        return;
                    } else {
                        m6847a(0);
                        return;
                    }
                }
                int i3 = this.f12226c;
                if (i3 == 1 || i3 == 3) {
                    m6847a(i3 == 1 ? 0 : 8);
                    return;
                } else {
                    m6847a(0);
                    return;
                }
            }
            return;
        }
        if (!this.f12227d || !this.f12228e) {
            int i4 = this.f12226c;
            if (i4 != 0) {
                if (i4 != 2) {
                    m6847a(1);
                    return;
                }
                i = 9;
            }
            m6847a(i);
            return;
        }
        int i5 = this.f12226c;
        if (i5 != 1 && i5 != 3) {
            m6847a(1);
        } else if (i5 == 1) {
            m6847a(9);
        } else {
            m6847a(1);
        }
    }

    /* JADX INFO: renamed from: a */
    public void m6849a(AbstractC0479b abstractC0479b) {
        int i;
        if (!abstractC0479b.m7133y0() || (i = this.f12225b) == -1) {
            m6848a(abstractC0479b.m7072Z());
        } else {
            m6847a(i);
        }
    }
}
