package com.inmobi.media;

import android.view.Surface;
import java.util.ArrayList;
import kotlinx.coroutines.CoroutineScope;
import p000.et8;

/* JADX INFO: renamed from: com.inmobi.media.U8 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5129U8 {

    /* JADX INFO: renamed from: a */
    public final CoroutineScope f17320a;

    /* JADX INFO: renamed from: b */
    public final et8 f17321b;

    /* JADX INFO: renamed from: d */
    public final C5825t8 f17323d;

    /* JADX INFO: renamed from: e */
    public Surface f17324e;

    /* JADX INFO: renamed from: f */
    public InterfaceC5838tl f17325f;

    /* JADX INFO: renamed from: g */
    public boolean f17326g;

    /* JADX INFO: renamed from: c */
    public final ArrayList f17322c = new ArrayList();

    /* JADX INFO: renamed from: h */
    public final C5101T8 f17327h = new C5101T8(this);

    public C5129U8(CoroutineScope coroutineScope, et8 et8Var, C4626C8 c4626c8, InterfaceC5238Y9 interfaceC5238Y9) {
        this.f17320a = coroutineScope;
        this.f17321b = et8Var;
        this.f17323d = new C5825t8(new C4791I5(c4626c8.getContext()), c4626c8, et8Var, interfaceC5238Y9);
    }

    /* JADX INFO: renamed from: a */
    public final void m11141a() {
        AbstractC5738q5.m12005a(this.f17322c);
        C5825t8 c5825t8 = this.f17323d;
        c5825t8.f19214e = null;
        c5825t8.f19215f = null;
        c5825t8.f19210a.setSurfaceTextureListener(null);
        c5825t8.f19210a.setOnPositionChangeListener(null);
        Surface surface = this.f17324e;
        if (surface != null) {
            surface.release();
        }
        this.f17324e = null;
        this.f17325f = null;
    }
}
