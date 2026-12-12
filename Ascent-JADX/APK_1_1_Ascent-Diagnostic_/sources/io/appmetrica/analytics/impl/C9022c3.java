package io.appmetrica.analytics.impl;

import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import io.appmetrica.analytics.coreapi.internal.backport.Consumer;
import io.appmetrica.analytics.coreapi.internal.executors.IHandlerExecutor;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.c3 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9022c3 implements InterfaceC8518Ik {

    /* JADX INFO: renamed from: a */
    public final ArrayList f40683a;

    /* JADX INFO: renamed from: b */
    public Intent f40684b;

    /* JADX INFO: renamed from: c */
    public final Context f40685c;

    /* JADX INFO: renamed from: d */
    public final C8762S5 f40686d;

    /* JADX INFO: renamed from: e */
    public final IHandlerExecutor f40687e;

    public C9022c3(Context context, IHandlerExecutor iHandlerExecutor) {
        this(context, iHandlerExecutor, 0);
    }

    public C9022c3(Context context, IHandlerExecutor iHandlerExecutor, int i) {
        this.f40683a = new ArrayList();
        this.f40684b = null;
        this.f40685c = context;
        this.f40687e = iHandlerExecutor;
        this.f40686d = AbstractC8736R5.m24060a(new C8526J2(new C8995b3(this), iHandlerExecutor));
    }

    /* JADX INFO: renamed from: a */
    public final synchronized Intent m24447a(Consumer<Intent> consumer) {
        this.f40683a.add(consumer);
        return this.f40684b;
    }

    /* JADX INFO: renamed from: a */
    public final void m24448a() {
        this.f40684b = null;
        C8762S5 c8762s5 = this.f40686d;
        Context context = this.f40685c;
        synchronized (c8762s5) {
            if (c8762s5.f40094b) {
                try {
                    context.unregisterReceiver(c8762s5.f40093a);
                    c8762s5.f40094b = false;
                } catch (Throwable unused) {
                }
            }
        }
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC8518Ik
    public final synchronized void onCreate() {
        Intent intentM24102a = this.f40686d.m24102a(this.f40685c, new IntentFilter("android.intent.action.BATTERY_CHANGED"), this.f40687e);
        this.f40684b = intentM24102a;
        Iterator it = this.f40683a.iterator();
        while (it.hasNext()) {
            ((Consumer) it.next()).consume(intentM24102a);
        }
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC8518Ik
    public final synchronized void onDestroy() {
        this.f40684b = null;
        m24448a();
        Iterator it = this.f40683a.iterator();
        while (it.hasNext()) {
            ((Consumer) it.next()).consume(null);
        }
    }
}
