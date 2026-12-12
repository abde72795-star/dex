package com.vungle.ads.internal.executor;

import com.vungle.ads.internal.task.AbstractC7919i;
import java.util.concurrent.Callable;
import kotlin.jvm.functions.Function0;
import p000.mov;

/* JADX INFO: renamed from: com.vungle.ads.internal.executor.g */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class C7606g {
    /* JADX INFO: renamed from: a */
    public static final InterfaceRunnableC7607h m16519a(Runnable runnable, Runnable runnable2) {
        int i = C7609j.f20801b;
        return runnable instanceof AbstractC7919i ? new C7604e(runnable, runnable2) : new C7605f(runnable, runnable2);
    }

    /* JADX INFO: renamed from: a */
    public static final Object m16520a(Callable callable, Function0 function0) {
        try {
            return callable.call();
        } catch (OutOfMemoryError unused) {
            function0.invoke();
            return null;
        }
    }

    /* JADX INFO: renamed from: b */
    public static Callable m16522b(Callable callable, C7608i c7608i) {
        mov movVar = new mov();
        movVar.f61169c = callable;
        movVar.f61170d = c7608i;
        return movVar;
    }
}
