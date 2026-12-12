package p000;

import android.view.KeyEvent;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ov8 implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ jv8 f70202c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ boolean f70203d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ ckg f70204e;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        KeyEvent keyEvent = ((puc) obj).f73469a;
        ckg ckgVar = this.f70204e;
        jv8 jv8Var = this.f70202c;
        if (ruc.m34785b(keyEvent) == 1 && (pv8.m33508b(keyEvent) || nuc.m30990a(((long) keyEvent.getKeyCode()) << 32, 266287972352L))) {
            if (!Intrinsics.areEqual("PrimaryNotEditable", "PrimaryEditable")) {
                jv8Var.invoke();
            } else if (pv8.m33508b(keyEvent)) {
                jv8Var.invoke();
                return Boolean.TRUE;
            }
        }
        if (Intrinsics.areEqual("PrimaryNotEditable", "PrimaryEditable") && this.f70203d && (nuc.m30990a(((long) keyEvent.getKeyCode()) << 32, 261993005056L) || nuc.m30990a(((long) keyEvent.getKeyCode()) << 32, 85899345920L) || nuc.m30990a(((long) keyEvent.getKeyCode()) << 32, -4294967304589934592L) || nuc.m30990a(((long) keyEvent.getKeyCode()) << 32, 81604378624L) || nuc.m30990a(((long) keyEvent.getKeyCode()) << 32, -4294967300294967296L))) {
            Boolean bool = Boolean.TRUE;
            ckgVar.setValue(bool);
            return bool;
        }
        Boolean bool2 = Boolean.FALSE;
        ckgVar.setValue(bool2);
        return bool2;
    }
}
