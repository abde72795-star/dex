package com.inmobi.media;

import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.flow.Flow;
import kotlinx.coroutines.flow.MutableStateFlow;
import p000.khv;

/* JADX INFO: renamed from: com.inmobi.media.Fe */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4716Fe implements InterfaceC5406e9 {

    /* JADX INFO: renamed from: a */
    public final InterfaceC5406e9 f16214a;

    public C4716Fe(CoroutineScope coroutineScope, AbstractC5160Vc abstractC5160Vc, MutableStateFlow mutableStateFlow) {
        InterfaceC5406e9 c4828Je;
        if (abstractC5160Vc instanceof C5599l6) {
            c4828Je = new C4688Ee(coroutineScope, (C5599l6) abstractC5160Vc, mutableStateFlow);
        } else {
            if (!(abstractC5160Vc instanceof C5337bp)) {
                khv.m27169a();
                throw null;
            }
            c4828Je = new C4828Je((C5337bp) abstractC5160Vc);
        }
        this.f16214a = c4828Je;
    }

    @Override // com.inmobi.media.InterfaceC5406e9
    /* JADX INFO: renamed from: a */
    public final void mo10619a() {
        this.f16214a.mo10619a();
    }

    @Override // com.inmobi.media.InterfaceC5406e9
    /* JADX INFO: renamed from: b */
    public final Flow mo10620b() {
        return this.f16214a.mo10620b();
    }
}
