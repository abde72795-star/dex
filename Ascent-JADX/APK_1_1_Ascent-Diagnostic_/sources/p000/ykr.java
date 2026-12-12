package p000;

import android.content.Context;
import android.content.res.Resources;
import kotlin.jvm.functions.Function1;
import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class ykr {
    /* JADX INFO: renamed from: a */
    public static final void m46084a(par parVar, CoroutineScope coroutineScope, Context context, mkr mkrVar, jbr jbrVar, boolean z, Function1 function1) {
        ukr ukrVar = new ukr();
        ukrVar.f89355c = coroutineScope;
        ukrVar.f89356d = function1;
        urr urrVar = urr.f89985c;
        Resources resources = context.getResources();
        vkr vkrVar = new vkr();
        vkrVar.f92132c = ukrVar;
        vkrVar.f92133d = null;
        vkrVar.f92134e = mkrVar;
        vkrVar.f92135f = urrVar;
        if (z) {
            Object obj = jbrVar.f44477c;
            String string = resources.getString(jbrVar.f44478d);
            int i = jbrVar.f44479e;
            ibr ibrVar = new ibr(obj);
            ibrVar.f37690b = string;
            ibrVar.f37691c = i;
            ibrVar.f37692d = vkrVar;
            parVar.f71749a.m29047h(ibrVar);
        }
    }
}
