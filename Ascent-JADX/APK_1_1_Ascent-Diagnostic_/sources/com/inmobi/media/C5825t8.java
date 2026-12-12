package com.inmobi.media;

import android.widget.FrameLayout;
import p000.et8;
import p000.pxh;
import p000.vt8;

/* JADX INFO: renamed from: com.inmobi.media.t8 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5825t8 {

    /* JADX INFO: renamed from: a */
    public final C4791I5 f19210a;

    /* JADX INFO: renamed from: b */
    public final C4626C8 f19211b;

    /* JADX INFO: renamed from: c */
    public final et8 f19212c;

    /* JADX INFO: renamed from: d */
    public final InterfaceC5238Y9 f19213d;

    /* JADX INFO: renamed from: e */
    public InterfaceC5810sl f19214e;

    /* JADX INFO: renamed from: f */
    public C5378d8 f19215f;

    public C5825t8(C4791I5 c4791i5, C4626C8 c4626c8, et8 et8Var, InterfaceC5238Y9 interfaceC5238Y9) {
        this.f19210a = c4791i5;
        this.f19211b = c4626c8;
        this.f19212c = et8Var;
        this.f19213d = interfaceC5238Y9;
    }

    /* JADX INFO: renamed from: a */
    public final void m12104a(int i, int i2) {
        InterfaceC5238Y9 interfaceC5238Y9 = this.f19213d;
        if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11350a("HtmlPlayerTextureManager", pxh.m33556i(i, i2, "Video Size Changed: ", " x "));
        }
        vt8 vt8Var = (vt8) this.f19212c;
        vt8Var.m37557b0();
        int i3 = vt8Var.f92922e0.f87563c;
        vt8 vt8Var2 = (vt8) this.f19212c;
        vt8Var2.m37557b0();
        int i4 = vt8Var2.f92922e0.f87564d;
        C4791I5 c4791i5 = this.f19210a;
        if (i4 == 0) {
            c4791i5.setAspectRatio(1.0f);
        } else {
            c4791i5.setAspectRatio(i3 / i4);
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m12105a(InterfaceC5810sl interfaceC5810sl) {
        this.f19214e = interfaceC5810sl;
        this.f19210a.setOnPositionChangeListener(this.f19215f);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -1);
        layoutParams.gravity = 17;
        this.f19211b.addView(this.f19210a, layoutParams);
        vt8 vt8Var = (vt8) this.f19212c;
        vt8Var.m37557b0();
        int i = vt8Var.f92922e0.f87563c;
        vt8 vt8Var2 = (vt8) this.f19212c;
        vt8Var2.m37557b0();
        int i2 = vt8Var2.f92922e0.f87564d;
        C4791I5 c4791i5 = this.f19210a;
        if (i2 == 0) {
            c4791i5.setAspectRatio(1.0f);
        } else {
            c4791i5.setAspectRatio(i / i2);
        }
        this.f19210a.setSurfaceTextureListener(new TextureViewSurfaceTextureListenerC5797s8(this));
    }
}
