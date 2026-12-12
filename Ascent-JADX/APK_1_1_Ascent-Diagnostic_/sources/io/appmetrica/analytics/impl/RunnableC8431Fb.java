package io.appmetrica.analytics.impl;

import android.os.Handler;
import io.appmetrica.analytics.logger.appmetrica.internal.PublicLogger;
import java.lang.ref.WeakReference;
import java.util.Map;
import java.util.Set;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.Fb */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class RunnableC8431Fb implements Runnable {

    /* JADX INFO: renamed from: a */
    public final WeakReference f39388a;

    /* JADX INFO: renamed from: b */
    public final WeakReference f39389b;

    public RunnableC8431Fb(Handler handler, AbstractC8889X2 abstractC8889X2) {
        this.f39388a = new WeakReference(handler);
        this.f39389b = new WeakReference(abstractC8889X2);
    }

    @Override // java.lang.Runnable
    public final void run() {
        Handler handler = (Handler) this.f39388a.get();
        AbstractC8889X2 abstractC8889X2 = (AbstractC8889X2) this.f39389b.get();
        if (handler == null || abstractC8889X2 == null || abstractC8889X2.f40360b.mo23972f()) {
            return;
        }
        PublicLogger publicLogger = abstractC8889X2.f40361c;
        Set set = AbstractC8533J9.f39685a;
        EnumC9420rb enumC9420rb = EnumC9420rb.EVENT_TYPE_UNDEFINED;
        C8996b4 c8996b4 = new C8996b4("", "", 3, 0, publicLogger);
        C8516Ii c8516Ii = abstractC8889X2.f40366h;
        C8671Oh c8671Oh = abstractC8889X2.f40360b;
        c8516Ii.getClass();
        C8516Ii.m23755a(c8996b4, c8671Oh);
        c8516Ii.m23758a(c8996b4, c8671Oh, 1, (Map) null);
        C8405Eb.m23508a(handler, abstractC8889X2, this);
    }
}
