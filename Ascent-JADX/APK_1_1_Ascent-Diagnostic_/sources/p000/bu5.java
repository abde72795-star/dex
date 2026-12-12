package p000;

import android.view.KeyEvent;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class bu5 implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ ckd f7515c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ tir f7516d;

    /* JADX WARN: Code duplicated, block: B:9:0x0023  */
    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        boolean z;
        KeyEvent keyEvent = ((puc) obj).f73469a;
        if (this.f7515c.m4062b() == qxa.f76503d && keyEvent.getKeyCode() == 4) {
            z = true;
            if (ruc.m34785b(keyEvent) == 1) {
                this.f7516d.m35990d(null);
            } else {
                z = false;
            }
        } else {
            z = false;
        }
        return Boolean.valueOf(z);
    }
}
