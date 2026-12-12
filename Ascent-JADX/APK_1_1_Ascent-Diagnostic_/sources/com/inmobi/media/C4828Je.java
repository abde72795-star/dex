package com.inmobi.media;

import java.util.concurrent.atomic.AtomicBoolean;
import kotlinx.coroutines.flow.Flow;
import kotlinx.coroutines.flow.FlowKt;

/* JADX INFO: renamed from: com.inmobi.media.Je */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4828Je implements InterfaceC5406e9 {

    /* JADX INFO: renamed from: a */
    public final C5337bp f16522a;

    /* JADX INFO: renamed from: b */
    public final AtomicBoolean f16523b = new AtomicBoolean(false);

    /* JADX INFO: renamed from: c */
    public boolean f16524c;

    /* JADX INFO: renamed from: d */
    public Long f16525d;

    public C4828Je(C5337bp c5337bp) {
        this.f16522a = c5337bp;
    }

    @Override // com.inmobi.media.InterfaceC5406e9
    /* JADX INFO: renamed from: a */
    public final void mo10619a() {
    }

    @Override // com.inmobi.media.InterfaceC5406e9
    /* JADX INFO: renamed from: b */
    public final Flow mo10620b() {
        return FlowKt.channelFlow(new C4800Ie(this, null));
    }
}
