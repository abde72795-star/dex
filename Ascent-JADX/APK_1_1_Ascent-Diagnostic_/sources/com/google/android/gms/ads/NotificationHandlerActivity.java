package com.google.android.gms.ads;

import android.os.Bundle;
import android.os.RemoteException;
import p000.dnz;
import p000.nly;
import p000.tiy;
import p000.we10;
import p000.yiz;
import xes.ypm.fgj;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class NotificationHandlerActivity extends fgj {
    @Override // android.app.Activity
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        try {
            tiy tiyVar = nly.f63705g.f63707b;
            dnz dnzVarM36011a = tiy.m36011a(this, new yiz());
            if (dnzVarM36011a == null) {
                we10.m37968f("OfflineUtils is null");
            } else {
                dnzVarM36011a.mo4177Z(getIntent());
            }
        } catch (RemoteException e) {
            we10.m37968f("RemoteException calling handleNotificationIntent: ".concat(e.toString()));
        }
    }

    @Override // android.app.Activity
    public final void onResume() {
        super.onResume();
        finish();
    }
}
