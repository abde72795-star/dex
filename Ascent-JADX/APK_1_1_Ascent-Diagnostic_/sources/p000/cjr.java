package p000;

import android.R;
import android.content.Context;
import android.content.res.Resources;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class cjr implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ tir f9374c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ CoroutineScope f9375d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Context f9376e;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        tir tirVar = this.f9374c;
        CoroutineScope coroutineScope = this.f9375d;
        Context context = this.f9376e;
        par parVar = (par) obj;
        parVar.m32912a();
        ljg ljgVar = parVar.f71749a;
        ijr.m23121a(parVar, coroutineScope, context, jbr.Cut, (dqr.m18565f(tirVar.m35998l().f83270b) || !tirVar.m35994h() || (tirVar.f86291f instanceof fxi) || tirVar.f86293h == null) ? false : true, new gjr(tirVar, null, (byte) 0));
        ijr.m23121a(parVar, coroutineScope, context, jbr.Copy, (dqr.m18565f(tirVar.m35998l().f83270b) || (tirVar.f86291f instanceof fxi) || tirVar.f86293h == null) ? false : true, new gjr(tirVar, null, (byte) 1));
        ijr.m23121a(parVar, coroutineScope, context, jbr.Paste, tirVar.m35994h() && ((Boolean) tirVar.f86309x.getValue()).booleanValue() && tirVar.f86293h != null, new gjr(tirVar, null, (byte) 2));
        jbr jbrVar = jbr.Cut;
        boolean z = dqr.m18566g(tirVar.m35998l().f83270b) != tirVar.m35998l().f83269a.f30092d.length();
        ejr ejrVar = new ejr((byte) 0);
        ejrVar.f26940d = tirVar;
        ejr ejrVar2 = new ejr((byte) 1);
        ejrVar2.f26940d = tirVar;
        Resources resources = context.getResources();
        djr djrVar = new djr((byte) 2);
        djrVar.f24092d = ejrVar2;
        djrVar.f24093e = ejrVar;
        if (z) {
            String string = resources.getString(R.string.selectAll);
            ibr ibrVar = new ibr(kbr.f47412d);
            ibrVar.f37690b = string;
            ibrVar.f37691c = R.attr.actionModeSelectAllDrawable;
            ibrVar.f37692d = djrVar;
            ljgVar.m29047h(ibrVar);
        }
        jbr jbrVar2 = jbr.Cut;
        boolean z2 = tirVar.m35994h() && dqr.m18565f(tirVar.m35998l().f83270b);
        ejr ejrVar3 = new ejr((byte) 2);
        ejrVar3.f26940d = tirVar;
        Resources resources2 = context.getResources();
        djr djrVar2 = new djr((byte) 2);
        djrVar2.f24092d = ejrVar3;
        djrVar2.f24093e = null;
        if (z2) {
            String string2 = resources2.getString(R.string.autofill);
            ibr ibrVar2 = new ibr(kbr.f47413e);
            ibrVar2.f37690b = string2;
            ibrVar2.f37691c = 0;
            ibrVar2.f37692d = djrVar2;
            ljgVar.m29047h(ibrVar2);
        }
        parVar.m32912a();
        return Unit.INSTANCE;
    }
}
