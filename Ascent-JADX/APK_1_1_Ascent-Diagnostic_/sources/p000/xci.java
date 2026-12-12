package p000;

import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.coroutines.DebugKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class xci implements Function0 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ adi f97598c;

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        String string = this.f97598c.f1997b.getString("rm_proxy_mode", DebugKt.DEBUG_PROPERTY_VALUE_OFF);
        if (string == null) {
            string = DebugKt.DEBUG_PROPERTY_VALUE_OFF;
        }
        return Boolean.valueOf(!Intrinsics.areEqual(string, DebugKt.DEBUG_PROPERTY_VALUE_OFF));
    }
}
