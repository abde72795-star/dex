package p000;

import android.view.KeyEvent;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class yo6 implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f118613c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f118614d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Object f118615e;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        switch (this.f118613c) {
            case 0:
                KeyEvent keyEvent = ((puc) obj).f73469a;
                ox9 ox9Var = (ox9) this.f118614d;
                if (nuc.m30990a(ruc.m34784a(keyEvent), 81604378624L) || nuc.m30990a(((long) keyEvent.getKeyCode()) << 32, -4294967300294967296L)) {
                    ((tx9) ox9Var).m36239h(2, true);
                    return Boolean.TRUE;
                }
                if (keyEvent.isShiftPressed() && nuc.m30990a(((long) keyEvent.getKeyCode()) << 32, 261993005056L)) {
                    ay9.m2201a((ay9) this.f118615e);
                    return Boolean.TRUE;
                }
                if (!nuc.m30990a(((long) keyEvent.getKeyCode()) << 32, 85899345920L) && !nuc.m30990a(((long) keyEvent.getKeyCode()) << 32, -4294967304589934592L) && !nuc.m30990a(((long) keyEvent.getKeyCode()) << 32, 261993005056L)) {
                    return Boolean.FALSE;
                }
                ((tx9) ox9Var).m36239h(1, true);
                return Boolean.TRUE;
            default:
                KeyEvent keyEvent2 = ((puc) obj).f73469a;
                if (yxc.m46360a(keyEvent2)) {
                    ((Function0) this.f118614d).invoke();
                    return Boolean.TRUE;
                }
                if (!yxc.m46361b(keyEvent2)) {
                    return Boolean.FALSE;
                }
                ((Function0) this.f118615e).invoke();
                return Boolean.TRUE;
        }
    }
}
