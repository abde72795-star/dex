package com.inmobi.media;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import p000.y4u;

/* JADX INFO: renamed from: com.inmobi.media.Vl */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5169Vl extends BroadcastReceiver {
    /* JADX INFO: renamed from: a */
    public static final void m11212a(Intent intent, Context context) {
        AbstractC5223Xl.m11252a(context, intent);
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        y4u y4uVar = new y4u();
        y4uVar.f99927c = intent;
        y4uVar.f99928d = context;
        AbstractC5641mk.f18641h.submit(y4uVar);
    }
}
