package com.inmobi.media;

import java.util.concurrent.Executors;
import kotlin.Lazy;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.CoroutineScopeKt;
import kotlinx.coroutines.ExecutorsKt;
import kotlinx.coroutines.Job;
import kotlinx.coroutines.SupervisorKt;
import p000.rjv;

/* JADX INFO: renamed from: com.inmobi.media.d */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC5369d {
    /* JADX INFO: renamed from: a */
    public static void m11429a(Function0 function0) {
        Lazy lazy = AbstractC4730G0.f16244a;
        rjv rjvVar = new rjv();
        rjvVar.f78098c = function0;
        CoroutineScope CoroutineScope = AbstractC4730G0.f16249f;
        if (CoroutineScope == null) {
            CoroutineScope = CoroutineScopeKt.CoroutineScope(ExecutorsKt.from(Executors.newSingleThreadExecutor(new ThreadFactoryC5659na("AdQualityComponent-aqBeacon", false))).plus(SupervisorKt.SupervisorJob$default((Job) null, 1, (Object) null)));
            AbstractC4730G0.f16249f = CoroutineScope;
        }
        BuildersKt__Builders_commonKt.launch$default(CoroutineScope, null, null, new C4674E0(rjvVar, null), 3, null);
    }

    /* JADX INFO: renamed from: b */
    public static final Unit m11430b(Function0 function0) {
        function0.invoke();
        return Unit.INSTANCE;
    }
}
