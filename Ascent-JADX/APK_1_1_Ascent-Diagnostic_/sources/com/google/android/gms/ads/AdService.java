package com.google.android.gms.ads;

import android.app.IntentService;
import android.content.Intent;
import android.os.RemoteException;
import p000.nly;
import p000.tiy;
import p000.we10;
import p000.yiz;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public class AdService extends IntentService {
    public AdService() {
        super("AdService");
    }

    @Override // android.app.IntentService
    public final void onHandleIntent(Intent intent) {
        try {
            tiy tiyVar = nly.f63705g.f63707b;
            tiy.m36011a(this, new yiz()).mo4177Z(intent);
        } catch (RemoteException e) {
            we10.m37968f("RemoteException calling handleNotificationIntent: ".concat(e.toString()));
        }
    }
}
