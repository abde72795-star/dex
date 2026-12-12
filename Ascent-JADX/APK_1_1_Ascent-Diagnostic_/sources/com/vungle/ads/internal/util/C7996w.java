package com.vungle.ads.internal.util;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: renamed from: com.vungle.ads.internal.util.w */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class C7996w extends BroadcastReceiver {

    /* JADX INFO: renamed from: a */
    public InterfaceC7995v f21703a;

    /* JADX INFO: renamed from: a */
    public final void m17266a(InterfaceC7995v interfaceC7995v) {
        this.f21703a = interfaceC7995v;
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        String action;
        InterfaceC7995v interfaceC7995v;
        if (intent != null) {
            try {
                action = intent.getAction();
            } catch (Exception e) {
                String localizedMessage = e.getLocalizedMessage();
                if (localizedMessage != null) {
                    boolean z = AbstractC7994u.f21701a;
                    AbstractC7993t.m17262b("RingerModeReceiver", localizedMessage);
                    return;
                }
                return;
            }
        } else {
            action = null;
        }
        if (Intrinsics.areEqual(action, "android.media.RINGER_MODE_CHANGED")) {
            int intExtra = intent.getIntExtra("android.media.EXTRA_RINGER_MODE", -1);
            boolean z2 = AbstractC7994u.f21701a;
            AbstractC7993t.m17258a("RingerModeReceiver", "receive ringermode: " + intExtra);
            if (intExtra == 0) {
                InterfaceC7995v interfaceC7995v2 = this.f21703a;
                if (interfaceC7995v2 != null) {
                    interfaceC7995v2.mo17153a(true);
                    return;
                }
                return;
            }
            if (intExtra != 1) {
                if (intExtra == 2 && (interfaceC7995v = this.f21703a) != null) {
                    interfaceC7995v.mo17153a(false);
                    return;
                }
                return;
            }
            InterfaceC7995v interfaceC7995v3 = this.f21703a;
            if (interfaceC7995v3 != null) {
                interfaceC7995v3.mo17153a(true);
            }
        }
    }
}
