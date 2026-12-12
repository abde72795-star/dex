package com.vungle.ads.internal.p030ui;

import android.view.MotionEvent;
import com.vungle.ads.internal.p030ui.view.InterfaceC7962h;
import com.vungle.ads.internal.presenter.C7867r;

/* JADX INFO: renamed from: com.vungle.ads.internal.ui.i */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class C7941i implements InterfaceC7962h {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ AbstractActivityC7944l f21555a;

    public C7941i(AbstractActivityC7944l abstractActivityC7944l) {
        this.f21555a = abstractActivityC7944l;
    }

    @Override // com.vungle.ads.internal.p030ui.view.InterfaceC7962h
    public final boolean onTouch(MotionEvent motionEvent) {
        C7867r c7867r = this.f21555a.f21560a;
        if (c7867r == null) {
            return false;
        }
        c7867r.m16971a(motionEvent);
        return false;
    }
}
