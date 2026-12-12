package p000;

import android.view.KeyEvent;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ik2 implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ mbs f38243c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ ckg f38244d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ ckg f38245e;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        KeyEvent keyEvent = ((puc) obj).f73469a;
        ckg ckgVar = this.f38244d;
        qbs qbsVar = (qbs) this.f38243c;
        if (!qbsVar.m33869b()) {
            ckgVar.setValue(Boolean.FALSE);
        } else if (ruc.m34785b(keyEvent) == 2 && nuc.m30990a(((long) keyEvent.getKeyCode()) << 32, 476741369856L)) {
            this.f38245e.setValue(Boolean.FALSE);
            qbsVar.m33868a();
            return Boolean.TRUE;
        }
        return Boolean.FALSE;
    }
}
