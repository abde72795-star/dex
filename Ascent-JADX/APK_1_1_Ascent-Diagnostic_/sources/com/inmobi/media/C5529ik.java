package com.inmobi.media;

import android.os.Bundle;
import p000.ej8;

/* JADX INFO: renamed from: com.inmobi.media.ik */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5529ik implements ej8 {

    /* JADX INFO: renamed from: a */
    public final C5680o3 f18369a;

    /* JADX INFO: renamed from: b */
    public final C5708p3 f18370b;

    /* JADX INFO: renamed from: c */
    public final C5736q3 f18371c;

    public C5529ik(C5680o3 c5680o3, C5708p3 c5708p3, C5736q3 c5736q3) {
        this.f18369a = c5680o3;
        this.f18370b = c5708p3;
        this.f18371c = c5736q3;
    }

    @Override // p000.ej8
    public final void onGreatestScrollPercentageIncreased(int i, Bundle bundle) {
        try {
            this.f18370b.getClass();
        } catch (Exception unused) {
        }
    }

    @Override // p000.ej8
    public final void onSessionEnded(boolean z, Bundle bundle) {
        try {
            this.f18371c.m12001a(z);
        } catch (Exception unused) {
        }
    }

    @Override // p000.ej8
    public final void onVerticalScrollEvent(boolean z, Bundle bundle) {
        try {
            C5764r3 c5764r3 = this.f18369a.f18775a;
            if (c5764r3.f19024j) {
                return;
            }
            c5764r3.f19024j = true;
            C5724pj c5724pj = (C5724pj) c5764r3.f19025k.get();
            if (c5724pj != null) {
                GestureDetectorOnGestureListenerC4693Ej.f16048h1.getClass();
                c5724pj.m11992a(C5584kj.m11755a("IN_NATIVE_BROWSER", "onScroll"));
            }
        } catch (Exception unused) {
        }
    }
}
