package io.appmetrica.analytics.impl;

import android.content.Context;
import io.appmetrica.analytics.coreapi.internal.executors.IHandlerExecutor;
import io.appmetrica.analytics.coreutils.internal.logger.LoggerStorage;
import io.appmetrica.analytics.ndkcrashesapi.internal.NativeCrash;
import io.appmetrica.analytics.ndkcrashesapi.internal.NativeCrashHandler;
import java.io.File;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Reflection;
import p000.g1v;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.Xd */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8900Xd implements NativeCrashHandler {

    /* JADX INFO: renamed from: a */
    public final Function1 f40386a;

    /* JADX INFO: renamed from: b */
    public final IHandlerExecutor f40387b = C8456Ga.m23618k().m23645w().m23715f();

    /* JADX INFO: renamed from: c */
    public final C8979ae f40388c;

    public C8900Xd(Context context, C8903Xg c8903Xg, Function1<? super String, Unit> function1, InterfaceC9137ge interfaceC9137ge, EnumC9420rb enumC9420rb, String str, InterfaceC9059de interfaceC9059de) {
        this.f40386a = function1;
        this.f40388c = new C8979ae(context, c8903Xg, interfaceC9137ge, enumC9420rb, interfaceC9059de);
    }

    /* JADX INFO: renamed from: a */
    public static final void m24259a(C8900Xd c8900Xd, NativeCrash nativeCrash, File file) {
        c8900Xd.f40386a.invoke(nativeCrash.getIo.appmetrica.analytics.networktasks.internal.CommonUrlParts.UUID java.lang.String());
    }

    @Override // io.appmetrica.analytics.ndkcrashesapi.internal.NativeCrashHandler
    public final void newCrash(NativeCrash nativeCrash) {
        C8524J0 c8524j0;
        try {
            c8524j0 = new C8524J0(nativeCrash.getSource(), nativeCrash.getHandlerVersion(), nativeCrash.getIo.appmetrica.analytics.networktasks.internal.CommonUrlParts.UUID java.lang.String(), nativeCrash.getDumpFile(), nativeCrash.getCreationTime(), C8576L0.m23843a(nativeCrash.getMetadata()));
        } catch (Throwable unused) {
            c8524j0 = null;
        }
        if (c8524j0 == null) {
            this.f40386a.invoke(nativeCrash.getIo.appmetrica.analytics.networktasks.internal.CommonUrlParts.UUID java.lang.String());
            return;
        }
        LoggerStorage.getOrCreatePublicLogger(c8524j0.f39660f.f39735a).info("Detected native crash with uuid = " + c8524j0.f39657c, new Object[0]);
        IHandlerExecutor iHandlerExecutor = this.f40387b;
        C8979ae c8979ae = this.f40388c;
        g1v g1vVar = new g1v();
        g1vVar.f31240a = this;
        g1vVar.f31241b = nativeCrash;
        c8979ae.getClass();
        C8796Td c8796Td = new C8796Td(new C8848Vd(c8524j0.f39655a, c8524j0.f39656b), c8979ae.f40581g);
        C8719Qd c8719Qd = new C8719Qd(c8979ae.f40576b, c8524j0.f39660f, new C8952Zd(c8524j0, c8979ae.f40578d, c8979ae.f40579e));
        C9367pa c9367pa = c8979ae.f40580f;
        String str = c8524j0.f39658d;
        c9367pa.getClass();
        File file = new File(str);
        Context context = c8979ae.f40575a;
        if (C9341oa.f41404c == null) {
            synchronized (Reflection.getOrCreateKotlinClass(C9341oa.class)) {
                if (C9341oa.f41404c == null) {
                    C9341oa.f41404c = new C9341oa(context);
                }
            }
        }
        C9341oa c9341oa = C9341oa.f41404c;
        if (c9341oa != null) {
            iHandlerExecutor.execute(new RunnableC9217jg(file, c8796Td, g1vVar, c8719Qd, c9341oa, c8979ae.f40577c.mo24552a(c8524j0)));
        } else {
            Intrinsics.throwUninitializedPropertyAccessException("INSTANCE");
            throw null;
        }
    }
}
