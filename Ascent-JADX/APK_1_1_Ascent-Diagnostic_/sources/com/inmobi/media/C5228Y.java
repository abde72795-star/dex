package com.inmobi.media;

import android.os.SystemClock;
import java.util.Map;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import p000.khv;

/* JADX INFO: renamed from: com.inmobi.media.Y */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5228Y {

    /* JADX INFO: renamed from: a */
    public final C5370d0 f17638a;

    /* JADX INFO: renamed from: b */
    public final C5649n0 f17639b;

    public C5228Y(C5370d0 c5370d0, C5649n0 c5649n0) {
        this.f17638a = c5370d0;
        this.f17639b = c5649n0;
    }

    /* JADX INFO: renamed from: a */
    public final void m11272a(AbstractC5201X abstractC5201X) {
        if (abstractC5201X instanceof C5465gc) {
            C5370d0 c5370d0 = this.f17638a;
            c5370d0.getClass();
            c5370d0.f17988b = SystemClock.elapsedRealtime();
        } else if (abstractC5201X instanceof C4914Mg) {
            C5370d0 c5370d1 = this.f17638a;
            c5370d1.getClass();
            c5370d1.f17992f = SystemClock.elapsedRealtime();
        } else {
            if (!(abstractC5201X instanceof C5921wk)) {
                khv.m27169a();
                return;
            }
            C5649n0 c5649n0 = this.f17639b;
            Map map = ((C5921wk) abstractC5201X).f19471a;
            c5649n0.getClass();
            BuildersKt__Builders_commonKt.launch$default(c5649n0.f18652a, null, null, new C5593l0(c5649n0, map, null), 3, null);
        }
    }
}
