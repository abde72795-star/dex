package p000;

import com.rlmobile.ascent.reader.core.presentation.core.components.Scroller;
import kotlin.jvm.functions.Function3;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public interface sgd {
    /* JADX INFO: renamed from: a */
    static /* synthetic */ void m35300a(sgd sgdVar, Object obj, Function3 function3, int i) {
        if ((i & 1) != 0) {
            obj = null;
        }
        ((sfd) sgdVar).m35287i(obj, null, function3);
    }

    /* JADX INFO: renamed from: e */
    static void m35302e(sgd sgdVar, k55 k55Var, int i) {
        String str = (i & 1) != 0 ? null : Scroller.STICKY_HEADER_KEY_PREFIX;
        sfd sfdVar = (sfd) sgdVar;
        wig wigVar = sfdVar.f82836a;
        pig pigVar = sfdVar.f82837b;
        if (pigVar == null) {
            pigVar = new pig();
            sfdVar.f82837b = pigVar;
        }
        pigVar.m33106c(wigVar.f94805b);
        int i2 = wigVar.f94805b;
        rfd rfdVar = new rfd();
        rfdVar.f77817c = k55Var;
        rfdVar.f77818d = i2;
        sfdVar.m35287i(str, null, new k55(-1588696110, rfdVar, true));
    }
}
