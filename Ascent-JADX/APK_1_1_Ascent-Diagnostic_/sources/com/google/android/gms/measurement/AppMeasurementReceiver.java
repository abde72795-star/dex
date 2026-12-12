package com.google.android.gms.measurement;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.os.PowerManager;
import android.util.SparseArray;
import p000.f7u;
import p000.n740;
import p000.pq40;
import p000.xo30;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class AppMeasurementReceiver extends f7u {

    /* JADX INFO: renamed from: c */
    public n740 f14201c;

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        if (this.f14201c == null) {
            this.f14201c = new n740();
        }
        xo30 xo30Var = pq40.m33334q(context, null, null, null).f72937f;
        pq40.m33333l(xo30Var);
        if (intent == null) {
            xo30Var.f98435i.m27315a("Receiver called with null intent");
            return;
        }
        String action = intent.getAction();
        xo30Var.f98440n.m27316b(action, "Local receiver got");
        if (!"com.google.android.gms.measurement.UPLOAD".equals(action)) {
            if ("com.android.vending.INSTALL_REFERRER".equals(action)) {
                xo30Var.f98435i.m27315a("Install Referrer Broadcasts are deprecated");
                return;
            }
            return;
        }
        Intent className = new Intent().setClassName(context, "com.google.android.gms.measurement.AppMeasurementService");
        className.setAction("com.google.android.gms.measurement.UPLOAD");
        xo30Var.f98440n.m27315a("Starting wakeful intent.");
        SparseArray sparseArray = f7u.f28826a;
        synchronized (sparseArray) {
            try {
                int i = f7u.f28827b;
                int i2 = i + 1;
                f7u.f28827b = i2;
                if (i2 <= 0) {
                    f7u.f28827b = 1;
                }
                className.putExtra("androidx.contentpager.content.wakelockid", i);
                ComponentName componentNameStartService = context.startService(className);
                if (componentNameStartService == null) {
                    return;
                }
                PowerManager.WakeLock wakeLockNewWakeLock = ((PowerManager) context.getSystemService("power")).newWakeLock(1, "androidx.core:wake:" + componentNameStartService.flattenToShortString());
                wakeLockNewWakeLock.setReferenceCounted(false);
                wakeLockNewWakeLock.acquire(60000L);
                sparseArray.put(i, wakeLockNewWakeLock);
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
