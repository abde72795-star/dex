package p000;

import android.R;
import android.content.Context;
import android.content.res.Resources;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class skr implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ mkr f83206c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ CoroutineScope f83207d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Context f83208e;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        boolean z;
        mkr mkrVar = this.f83206c;
        CoroutineScope coroutineScope = this.f83207d;
        Context context = this.f83208e;
        par parVar = (par) obj;
        parVar.m32912a();
        ljg ljgVar = parVar.f71749a;
        byte b = 1;
        byte b2 = 0;
        ykr.m46084a(parVar, coroutineScope, context, mkrVar, jbr.Cut, !dqr.m18565f(mkrVar.f60721a.m18544f().f26445g) && mkrVar.m29855n(), new wkr(mkrVar, null, (byte) 0));
        ykr.m46084a(parVar, coroutineScope, context, mkrVar, jbr.Copy, !dqr.m18565f(mkrVar.f60721a.m18544f().f26445g), new wkr(mkrVar, null, (byte) 1));
        jbr jbrVar = jbr.Paste;
        if (!mkrVar.m29855n()) {
            z = false;
        } else if (mkrVar.f60746z.f30110b) {
            z = true;
        } else {
            Function0 function0 = mkrVar.f60734n;
            if (function0 != null && function0.invoke() != null) {
                guv.m21682y();
            }
            z = false;
        }
        byte b3 = 2;
        ykr.m46084a(parVar, coroutineScope, context, mkrVar, jbrVar, z, new wkr(mkrVar, null, (byte) 2));
        jbr jbrVar2 = jbr.Cut;
        dps dpsVar = mkrVar.f60721a;
        boolean z2 = dqr.m18566g(dpsVar.m18544f().f26445g) != dpsVar.m18544f().f26444f.length();
        urr urrVar = urr.f89987e;
        tkr tkrVar = new tkr(b2);
        tkrVar.f86490d = mkrVar;
        tkr tkrVar2 = new tkr(b);
        tkrVar2.f86490d = mkrVar;
        Resources resources = context.getResources();
        vkr vkrVar = new vkr();
        vkrVar.f92132c = tkrVar2;
        vkrVar.f92133d = tkrVar;
        vkrVar.f92134e = mkrVar;
        vkrVar.f92135f = urrVar;
        if (z2) {
            String string = resources.getString(R.string.selectAll);
            ibr ibrVar = new ibr(kbr.f47412d);
            ibrVar.f37690b = string;
            ibrVar.f37691c = R.attr.actionModeSelectAllDrawable;
            ibrVar.f37692d = vkrVar;
            ljgVar.m29047h(ibrVar);
        }
        jbr jbrVar3 = jbr.Cut;
        b = (mkrVar.m29855n() && dqr.m18565f(mkrVar.f60721a.m18544f().f26445g)) ? (byte) 1 : (byte) 0;
        tkr tkrVar3 = new tkr(b3);
        tkrVar3.f86490d = mkrVar;
        urr urrVar2 = urr.f89985c;
        Resources resources2 = context.getResources();
        vkr vkrVar2 = new vkr();
        vkrVar2.f92132c = tkrVar3;
        vkrVar2.f92133d = null;
        vkrVar2.f92134e = mkrVar;
        vkrVar2.f92135f = urrVar2;
        if (b != 0) {
            String string2 = resources2.getString(R.string.autofill);
            ibr ibrVar2 = new ibr(kbr.f47413e);
            ibrVar2.f37690b = string2;
            ibrVar2.f37691c = 0;
            ibrVar2.f37692d = vkrVar2;
            ljgVar.m29047h(ibrVar2);
        }
        parVar.m32912a();
        return Unit.INSTANCE;
    }
}
