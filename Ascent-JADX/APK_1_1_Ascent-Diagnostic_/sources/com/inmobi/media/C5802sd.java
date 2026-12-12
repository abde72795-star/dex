package com.inmobi.media;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import kotlin.jvm.internal.Intrinsics;
import p000.pxh;

/* JADX INFO: renamed from: com.inmobi.media.sd */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5802sd extends BroadcastReceiver implements InterfaceC5268Zc {

    /* JADX INFO: renamed from: a */
    public final String f19158a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C5914wd f19159b;

    public C5802sd(C5914wd c5914wd, String str) {
        this.f19159b = c5914wd;
        this.f19158a = str;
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
        AbstractC5457g4.m11498a(context, this, new IntentFilter("android.media.RINGER_MODE_CHANGED"));
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        if (Intrinsics.areEqual("android.media.RINGER_MODE_CHANGED", intent.getAction())) {
            int intExtra = intent.getIntExtra("android.media.EXTRA_RINGER_MODE", 2);
            InterfaceC5238Y9 interfaceC5238Y9 = this.f19159b.f19457b;
            if (interfaceC5238Y9 != null) {
                ((C5265Z9) interfaceC5238Y9).m11350a("MraidMediaProcessor", pxh.m33557j(intExtra, "Ringer mode action changed: "));
            }
            this.f19159b.m12202a(this.f19158a, 2 != intExtra);
        }
    }
}
