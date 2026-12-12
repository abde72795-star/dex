package com.inmobi.media;

import android.os.SystemClock;
import android.view.View;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;
import java.util.Objects;

/* JADX INFO: renamed from: com.inmobi.media.q9 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class RunnableC5742q9 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final String f18947a = "q9";

    /* JADX INFO: renamed from: b */
    public final ArrayList f18948b = new ArrayList();

    /* JADX INFO: renamed from: c */
    public final WeakReference f18949c;

    public RunnableC5742q9(C5770r9 c5770r9) {
        this.f18949c = new WeakReference(c5770r9);
    }

    @Override // java.lang.Runnable
    public final void run() {
        C5770r9 c5770r9 = (C5770r9) this.f18949c.get();
        if (c5770r9 != null) {
            for (Map.Entry entry : c5770r9.f19069b.entrySet()) {
                View view = (View) entry.getKey();
                C5714p9 c5714p9 = (C5714p9) entry.getValue();
                Objects.toString(c5714p9);
                if (SystemClock.uptimeMillis() - c5714p9.f18879d >= c5714p9.f18878c) {
                    C5044R7 c5044r7 = c5770r9.f19075h;
                    c5044r7.getClass();
                    if (view instanceof GestureDetectorOnGestureListenerC4693Ej) {
                        InterfaceC5238Y9 interfaceC5238Y9 = c5044r7.f17096a.f17241f;
                        if (interfaceC5238Y9 != null) {
                            ((C5265Z9) interfaceC5238Y9).m11350a("HtmlAdTracker", "fireImpression");
                        }
                        ((GestureDetectorOnGestureListenerC4693Ej) view).mo10598v();
                    }
                    this.f18948b.add(view);
                }
            }
            Iterator it = this.f18948b.iterator();
            while (it.hasNext()) {
                c5770r9.m12054a((View) it.next());
            }
            this.f18948b.clear();
            if (c5770r9.f19069b.isEmpty() || c5770r9.f19072e.hasMessages(0)) {
                return;
            }
            c5770r9.f19072e.postDelayed(c5770r9.f19073f, c5770r9.f19074g);
        }
    }
}
