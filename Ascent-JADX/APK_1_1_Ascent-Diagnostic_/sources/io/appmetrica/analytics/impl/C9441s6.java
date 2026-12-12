package io.appmetrica.analytics.impl;

import android.content.Context;
import io.appmetrica.analytics.coreapi.internal.backport.Consumer;
import java.io.File;
import java.util.concurrent.Executor;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Reflection;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.s6 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9441s6 implements Consumer {

    /* JADX INFO: renamed from: a */
    public final Executor f41762a;

    /* JADX INFO: renamed from: b */
    public final C8955Zg f41763b;

    public C9441s6(Context context, InterfaceC9363p6 interfaceC9363p6, EnumC9420rb enumC9420rb, InterfaceC8311Al interfaceC8311Al, Executor executor, String str, InterfaceC9623z6 interfaceC9623z6) {
        this.f41762a = executor;
        this.f41763b = new C8955Zg(context, interfaceC9363p6, enumC9420rb, interfaceC8311Al, interfaceC9623z6);
    }

    @Override // io.appmetrica.analytics.coreapi.internal.backport.Consumer
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final void consume(File file) {
        if (file == null) {
            return;
        }
        Executor executor = this.f41762a;
        C8955Zg c8955Zg = this.f41763b;
        C8379Db c8379Db = c8955Zg.f40495d;
        Consumer consumer = c8955Zg.f40497f;
        Context context = c8955Zg.f40492a;
        if (C9341oa.f41404c == null) {
            synchronized (Reflection.getOrCreateKotlinClass(C9341oa.class)) {
                if (C9341oa.f41404c == null) {
                    C9341oa.f41404c = new C9341oa(context);
                }
            }
        }
        C9341oa c9341oa = C9341oa.f41404c;
        if (c9341oa != null) {
            executor.execute(new RunnableC9217jg(file, c8379Db, c8379Db, consumer, c9341oa, c8955Zg.f40493b));
        } else {
            Intrinsics.throwUninitializedPropertyAccessException("INSTANCE");
            throw null;
        }
    }
}
