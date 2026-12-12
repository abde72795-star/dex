package p000;

import android.view.KeyEvent;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class e8n implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ j8n f26122c;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        boolean z;
        KeyEvent keyEvent = ((puc) obj).f73469a;
        j8n j8nVar = this.f26122c;
        if (cvc.f22298a.mo3298a(keyEvent) == ouc.COPY) {
            j8nVar.m26088e();
            z = true;
        } else {
            z = false;
        }
        return Boolean.valueOf(z);
    }
}
