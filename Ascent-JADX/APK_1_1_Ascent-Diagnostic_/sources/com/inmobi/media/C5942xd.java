package com.inmobi.media;

import java.lang.ref.WeakReference;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import kotlin.Lazy;
import kotlin.collections.ArraysKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import p000.ylw;
import p000.zlw;

/* JADX INFO: renamed from: com.inmobi.media.xd */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5942xd {

    /* JADX INFO: renamed from: a */
    public final ConcurrentHashMap f19522a = new ConcurrentHashMap();

    /* JADX INFO: renamed from: b */
    public final ExecutorService f19523b = Executors.newSingleThreadExecutor(new ThreadFactoryC5659na("MultiEventBus", false));

    /* JADX INFO: renamed from: a */
    public static final void m12228a(C5428f3 c5428f3, C5942xd c5942xd) {
        int i = c5428f3.f18125a;
        c5942xd.m12230a(c5428f3);
    }

    /* JADX INFO: renamed from: a */
    public static final boolean m12229a(int[] iArr, C5428f3 c5428f3) {
        return ArraysKt.contains(iArr, c5428f3.f18125a);
    }

    /* JADX INFO: renamed from: a */
    public final void m12230a(C5428f3 c5428f3) {
        Function1 function1;
        for (Map.Entry entry : this.f19522a.entrySet()) {
            if (((WeakReference) entry.getValue()).get() == null) {
                this.f19522a.remove(entry.getKey());
            }
        }
        for (Map.Entry entry2 : this.f19522a.entrySet()) {
            Function1 function2 = (Function1) entry2.getKey();
            WeakReference weakReference = (WeakReference) entry2.getValue();
            try {
                if (((Boolean) function2.invoke(c5428f3)).booleanValue() && (function1 = (Function1) weakReference.get()) != null) {
                    function1.invoke(c5428f3);
                }
            } catch (Exception e) {
                Lazy lazy = AbstractC4600Ba.f15811a;
                AbstractC5130U9.m11142a(e);
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m12231a(Function1 function1) {
        Iterator it = this.f19522a.entrySet().iterator();
        while (it.hasNext()) {
            if (Intrinsics.areEqual(((WeakReference) ((Map.Entry) it.next()).getValue()).get(), function1)) {
                it.remove();
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m12232a(int[] iArr, Function1 function1) {
        zlw zlwVar = new zlw();
        zlwVar.f121400c = iArr;
        this.f19522a.put(zlwVar, new WeakReference(function1));
    }

    /* JADX INFO: renamed from: b */
    public final void m12233b(C5428f3 c5428f3) {
        try {
            ExecutorService executorService = this.f19523b;
            ylw ylwVar = new ylw();
            ylwVar.f118445c = c5428f3;
            ylwVar.f118446d = this;
            executorService.execute(ylwVar);
        } catch (InternalError unused) {
            m12230a(c5428f3);
        }
    }
}
