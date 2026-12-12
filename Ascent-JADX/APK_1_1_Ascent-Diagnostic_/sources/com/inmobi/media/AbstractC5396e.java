package com.inmobi.media;

import kotlin.Lazy;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.CoroutineScopeKt;
import kotlinx.coroutines.Dispatchers;
import kotlinx.coroutines.Job;
import kotlinx.coroutines.SupervisorKt;
import p000.klv;

/* JADX INFO: renamed from: com.inmobi.media.e */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC5396e {
    /* JADX INFO: renamed from: a */
    public static final Unit m11438a(Function0 function0, InterfaceC4954O0 interfaceC4954O0, InterfaceC5192Wh interfaceC5192Wh) {
        try {
            if (((Boolean) function0.invoke()).booleanValue()) {
                Object objMo10718a = interfaceC4954O0.mo10718a();
                if (interfaceC5192Wh != null) {
                    interfaceC5192Wh.mo10774a(objMo10718a);
                }
            } else if (interfaceC5192Wh != null) {
                interfaceC5192Wh.onError(new Exception("Capture Aborted: Should Capture not satisfied"));
            }
        } catch (Exception e) {
            if (interfaceC5192Wh != null) {
                interfaceC5192Wh.onError(e);
            }
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: a */
    public static void m11440a(InterfaceC4954O0 interfaceC4954O0, InterfaceC5192Wh interfaceC5192Wh, Long l, Function0 function0) {
        Lazy lazy = AbstractC4730G0.f16244a;
        long jLongValue = l != null ? l.longValue() : 0L;
        klv klvVar = new klv();
        klvVar.f48061c = function0;
        klvVar.f48062d = interfaceC4954O0;
        klvVar.f48063e = interfaceC5192Wh;
        CoroutineScope CoroutineScope = AbstractC4730G0.f16248e;
        if (CoroutineScope == null) {
            CoroutineScope = CoroutineScopeKt.CoroutineScope(Dispatchers.getDefault().plus(SupervisorKt.SupervisorJob$default((Job) null, 1, (Object) null)));
            AbstractC4730G0.f16248e = CoroutineScope;
        }
        BuildersKt__Builders_commonKt.launch$default(CoroutineScope, null, null, new C4702F0(jLongValue, klvVar, null), 3, null);
    }

    /* JADX INFO: renamed from: a */
    public static final boolean m11441a() {
        return true;
    }
}
