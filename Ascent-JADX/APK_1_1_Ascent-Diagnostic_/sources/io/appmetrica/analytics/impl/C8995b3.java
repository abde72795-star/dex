package io.appmetrica.analytics.impl;

import android.content.Intent;
import io.appmetrica.analytics.coreapi.internal.backport.BiConsumer;
import io.appmetrica.analytics.coreapi.internal.backport.Consumer;
import java.util.Iterator;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.b3 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8995b3 implements BiConsumer {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C9022c3 f40638a;

    public C8995b3(C9022c3 c9022c3) {
        this.f40638a = c9022c3;
    }

    @Override // io.appmetrica.analytics.coreapi.internal.backport.BiConsumer
    public final void consume(Object obj, Object obj2) {
        Intent intent = (Intent) obj2;
        synchronized (this.f40638a) {
            try {
                C9022c3 c9022c3 = this.f40638a;
                c9022c3.f40684b = intent;
                Iterator it = c9022c3.f40683a.iterator();
                while (it.hasNext()) {
                    ((Consumer) it.next()).consume(intent);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
