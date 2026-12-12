package io.appmetrica.analytics.impl;

import com.rlmobile.ascent.reader.app.p019ui.reader.PicturesAway;
import io.appmetrica.analytics.coreapi.internal.executors.IHandlerExecutor;
import io.appmetrica.analytics.coreutils.internal.services.WaitForActivationDelayBarrier;
import java.util.Iterator;
import java.util.List;
import p000.l2t;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.U5 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class RunnableC8814U5 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final List f40193a;

    /* JADX INFO: renamed from: b */
    public final IHandlerExecutor f40194b = C8456Ga.m23618k().m23645w().m23710a();

    /* JADX INFO: renamed from: c */
    public final WaitForActivationDelayBarrier f40195c = C8456Ga.m23618k().m23624a();

    public RunnableC8814U5(List list) {
        this.f40193a = list;
    }

    /* JADX INFO: renamed from: a */
    public static final void m24155a(RunnableC8814U5 runnableC8814U5) {
        Iterator it = runnableC8814U5.f40193a.iterator();
        while (it.hasNext()) {
            ((Runnable) it.next()).run();
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        WaitForActivationDelayBarrier waitForActivationDelayBarrier = this.f40195c;
        IHandlerExecutor iHandlerExecutor = this.f40194b;
        l2t l2tVar = new l2t();
        l2tVar.f56437a = this;
        waitForActivationDelayBarrier.subscribe(PicturesAway.HOLD_MS, iHandlerExecutor, l2tVar);
    }
}
