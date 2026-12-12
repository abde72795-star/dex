package com.google.android.gms.measurement.api;

import android.content.Context;
import android.os.BadParcelableException;
import android.os.Bundle;
import android.os.NetworkOnMainThreadException;
import android.os.RemoteException;
import android.util.Log;
import android.util.Pair;
import java.util.ArrayList;
import p000.b300;
import p000.ox10;
import p000.q01;
import p000.rr10;
import p000.t610;
import p000.t720;
import p000.u110;
import p000.yt10;
import p000.z210;
import p000.z710;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public class AppMeasurementSdk {

    /* JADX INFO: renamed from: a */
    public t720 f14203a;

    public static AppMeasurementSdk getInstance(Context context) {
        return t720.m35812c(context, null).f85541b;
    }

    /* JADX INFO: renamed from: a */
    public final void m8927a(q01 q01Var) {
        t720 t720Var = this.f14203a;
        ArrayList arrayList = t720Var.f85542c;
        synchronized (arrayList) {
            for (int i = 0; i < arrayList.size(); i++) {
                try {
                    if (q01Var.equals(((Pair) arrayList.get(i)).first)) {
                        Log.w("FA", "OnEventListener already registered.");
                        return;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            ox10 ox10Var = new ox10("com.google.android.gms.measurement.api.internal.IEventHandlerProxy");
            ox10Var.f70329c = q01Var;
            arrayList.add(new Pair(q01Var, ox10Var));
            if (t720Var.f85545f != null) {
                try {
                    t720Var.f85545f.registerOnMeasurementEventListener(ox10Var);
                    return;
                } catch (BadParcelableException | NetworkOnMainThreadException | RemoteException | IllegalArgumentException | IllegalStateException | NullPointerException | SecurityException | UnsupportedOperationException unused) {
                    Log.w("FA", "Failed to register event listener on calling thread. Trying again on the dynamite thread.");
                }
            }
            t720Var.m35813a(new rr10(t720Var, ox10Var));
        }
    }

    public void beginAdUnitExposure(String str) {
        t720 t720Var = this.f14203a;
        t720Var.getClass();
        t720Var.m35813a(new u110(t720Var, str));
    }

    public void endAdUnitExposure(String str) {
        t720 t720Var = this.f14203a;
        t720Var.getClass();
        t720Var.m35813a(new z210(t720Var, str));
    }

    public long generateEventId() {
        return this.f14203a.m35815d();
    }

    public String getAppInstanceId() {
        t720 t720Var = this.f14203a;
        t720Var.getClass();
        b300 b300Var = new b300();
        t720Var.m35813a(new z710(t720Var, b300Var));
        return (String) b300.m2377Y(b300Var.m2379b(50L), String.class);
    }

    public String getGmpAppId() {
        t720 t720Var = this.f14203a;
        t720Var.getClass();
        b300 b300Var = new b300();
        t720Var.m35813a(new t610(t720Var, b300Var));
        return (String) b300.m2377Y(b300Var.m2379b(500L), String.class);
    }

    public void logEvent(String str, String str2, Bundle bundle) {
        t720 t720Var = this.f14203a;
        t720Var.getClass();
        t720Var.m35813a(new yt10(t720Var, str, str2, bundle, true));
    }
}
