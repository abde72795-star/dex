package com.inmobi.media;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import kotlin.jvm.internal.Intrinsics;
import p000.pxh;

/* JADX INFO: renamed from: com.inmobi.media.rd */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5774rd extends BroadcastReceiver implements InterfaceC5268Zc {

    /* JADX INFO: renamed from: a */
    public final String f19089a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C5914wd f19090b;

    public C5774rd(C5914wd c5914wd, String str) {
        this.f19090b = c5914wd;
        this.f19089a = str;
    }

    @Override // com.inmobi.media.InterfaceC5268Zc
    /* JADX INFO: renamed from: a */
    public final void mo11356a() {
        Context context = AbstractC5641mk.f18634a;
        if (context == null) {
            return;
        }
        context.unregisterReceiver(this);
    }

    @Override // com.inmobi.media.InterfaceC5268Zc
    /* JADX INFO: renamed from: b */
    public final void mo11357b() {
        Context context = AbstractC5641mk.f18634a;
        if (context == null) {
            return;
        }
        AbstractC5457g4.m11498a(context, this, new IntentFilter("android.intent.action.HEADSET_PLUG"));
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        if (Intrinsics.areEqual("android.intent.action.HEADSET_PLUG", intent.getAction())) {
            int intExtra = intent.getIntExtra("state", 0);
            InterfaceC5238Y9 interfaceC5238Y9 = this.f19090b.f19457b;
            if (interfaceC5238Y9 != null) {
                ((C5265Z9) interfaceC5238Y9).m11350a("MraidMediaProcessor", pxh.m33557j(intExtra, "Headphone plugged state changed: "));
            }
            this.f19090b.m12203b(this.f19089a, 1 == intExtra);
        }
    }
}
