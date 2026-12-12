package com.vungle.ads.internal;

import android.view.View;
import java.util.ArrayList;
import java.util.Map;

/* JADX INFO: renamed from: com.vungle.ads.internal.a1 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class RunnableC7557a1 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final ArrayList f20707a = new ArrayList();

    /* JADX INFO: renamed from: b */
    public final ArrayList f20708b = new ArrayList();

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ C7561b1 f20709c;

    public RunnableC7557a1(C7561b1 c7561b1) {
        this.f20709c = c7561b1;
    }

    @Override // java.lang.Runnable
    public final void run() {
        InterfaceC8012y0 interfaceC8012y0M17278a;
        InterfaceC8012y0 interfaceC8012y0M17278a2;
        this.f20709c.f20718g = false;
        for (Map.Entry entry : this.f20709c.f20712a.entrySet()) {
            View view = (View) entry.getKey();
            if (C7561b1.m16458a(this.f20709c, view, ((C8015z0) entry.getValue()).m17280b())) {
                this.f20707a.add(view);
            } else {
                this.f20708b.add(view);
            }
        }
        for (View view2 : this.f20707a) {
            C8015z0 c8015z0 = (C8015z0) this.f20709c.f20712a.get(view2);
            if (c8015z0 != null && (interfaceC8012y0M17278a2 = c8015z0.m17278a()) != null) {
                interfaceC8012y0M17278a2.onImpression(view2);
            }
            this.f20709c.m16464a(view2);
        }
        this.f20707a.clear();
        for (View view3 : this.f20708b) {
            C8015z0 c8015z1 = (C8015z0) this.f20709c.f20712a.get(view3);
            if (c8015z1 != null && (interfaceC8012y0M17278a = c8015z1.m17278a()) != null) {
                interfaceC8012y0M17278a.onViewInvisible(view3);
            }
        }
        this.f20708b.clear();
        if (this.f20709c.f20712a.isEmpty() || this.f20709c.f20719h) {
            return;
        }
        C7561b1.m16461d(this.f20709c);
    }
}
