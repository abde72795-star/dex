package p000;

import android.view.KeyEvent;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ap6 implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f4467c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ boolean f4468d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Object f4469e;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        switch (this.f4467c) {
            case 0:
                KeyEvent keyEvent = ((puc) obj).f73469a;
                if (!this.f4468d || !yxc.m46361b(keyEvent)) {
                    return Boolean.FALSE;
                }
                ((Function0) this.f4469e).invoke();
                return Boolean.TRUE;
            default:
                KeyEvent keyEvent2 = ((puc) obj).f73469a;
                ox9 ox9Var = (ox9) this.f4469e;
                boolean z = this.f4468d;
                if (z ? gp6.m21523p(keyEvent2) : gp6.m21524q(keyEvent2)) {
                    ((tx9) ox9Var).m36239h(1, true);
                    return Boolean.TRUE;
                }
                if (!(z ? gp6.m21524q(keyEvent2) : gp6.m21523p(keyEvent2))) {
                    return Boolean.FALSE;
                }
                ((tx9) ox9Var).m36239h(2, true);
                return Boolean.TRUE;
        }
    }
}
