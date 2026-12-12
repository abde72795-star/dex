package p000;

import android.os.Bundle;
import android.text.TextUtils;
import kotlinx.coroutines.DebugKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ze50 implements ab60 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ bl50 f120820a;

    @Override // p000.ab60
    /* JADX INFO: renamed from: a */
    public final void mo550a(String str, String str2, Bundle bundle) {
        boolean zIsEmpty = TextUtils.isEmpty(str);
        bl50 bl50Var = this.f120820a;
        if (zIsEmpty) {
            bl50Var.m2998j(DebugKt.DEBUG_PROPERTY_VALUE_AUTO, "_err", bundle);
        } else {
            guv.m21655B("Unexpected call on client side");
        }
    }
}
