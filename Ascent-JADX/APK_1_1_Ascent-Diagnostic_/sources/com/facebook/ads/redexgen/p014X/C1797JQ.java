package com.facebook.ads.redexgen.p014X;

import android.app.PendingIntent;
import android.content.ComponentName;
import android.os.IBinder;
import android.support.customtabs.ICustomTabsCallback;
import android.support.customtabs.ICustomTabsService;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.JQ */
/* JADX INFO: loaded from: assets.dex */
public final class C1797JQ {
    public final PendingIntent A00;
    public final ComponentName A01;
    public final ICustomTabsCallback A02;
    public final ICustomTabsService A03;
    public final Object A04 = new Object();

    public C1797JQ(ICustomTabsService iCustomTabsService, ICustomTabsCallback iCustomTabsCallback, ComponentName componentName, PendingIntent pendingIntent) {
        this.A03 = iCustomTabsService;
        this.A02 = iCustomTabsCallback;
        this.A01 = componentName;
        this.A00 = pendingIntent;
    }

    public final PendingIntent A00() {
        return this.A00;
    }

    public final ComponentName A01() {
        return this.A01;
    }

    public final IBinder A02() {
        return this.A02.asBinder();
    }
}
