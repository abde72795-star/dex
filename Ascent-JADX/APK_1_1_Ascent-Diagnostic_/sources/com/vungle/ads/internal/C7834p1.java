package com.vungle.ads.internal;

import android.content.Context;
import com.vungle.ads.internal.model.C7708j3;
import com.vungle.ads.internal.presenter.InterfaceC7875z;

/* JADX INFO: renamed from: com.vungle.ads.internal.p1 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class C7834p1 extends AbstractC8009x0 implements InterfaceC7875z {

    /* JADX INFO: renamed from: r */
    public String f21310r;

    /* JADX INFO: renamed from: s */
    public String f21311s;

    /* JADX INFO: renamed from: t */
    public String f21312t;

    /* JADX INFO: renamed from: u */
    public String f21313u;

    /* JADX INFO: renamed from: v */
    public String f21314v;

    public C7834p1(Context context) {
        super(context);
    }

    /* JADX INFO: renamed from: a */
    public final void m16898a(String str) {
        this.f21311s = str;
    }

    @Override // com.vungle.ads.internal.AbstractC7884r
    /* JADX INFO: renamed from: a */
    public final boolean mo16473a(C7708j3 c7708j3) {
        return c7708j3.m16723j();
    }

    /* JADX INFO: renamed from: b */
    public final void m16899b(String str) {
        this.f21312t = str;
    }

    /* JADX INFO: renamed from: c */
    public final void m16900c(String str) {
        this.f21313u = str;
    }

    /* JADX INFO: renamed from: d */
    public final void m16901d(String str) {
        this.f21310r = str;
    }

    /* JADX INFO: renamed from: e */
    public final void m16902e(String str) {
        this.f21314v = str;
    }

    @Override // com.vungle.ads.internal.AbstractC8009x0
    /* JADX INFO: renamed from: k */
    public final InterfaceC7875z mo16903k() {
        return this;
    }

    /* JADX INFO: renamed from: l */
    public final String m16904l() {
        return this.f21311s;
    }

    /* JADX INFO: renamed from: m */
    public final String m16905m() {
        return this.f21312t;
    }

    /* JADX INFO: renamed from: n */
    public final String m16906n() {
        return this.f21313u;
    }

    /* JADX INFO: renamed from: o */
    public final String m16907o() {
        return this.f21310r;
    }

    /* JADX INFO: renamed from: p */
    public final String m16908p() {
        return this.f21314v;
    }
}
