package p000;

import android.content.Context;
import android.content.res.Resources;
import kotlin.jvm.functions.Function1;
import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class ijr {
    /* JADX INFO: renamed from: a */
    public static final void m23121a(par parVar, CoroutineScope coroutineScope, Context context, jbr jbrVar, boolean z, Function1 function1) {
        ajr ajrVar = new ajr((byte) 0);
        ajrVar.f2472d = coroutineScope;
        ajrVar.f2473e = function1;
        Resources resources = context.getResources();
        djr djrVar = new djr((byte) 2);
        djrVar.f24092d = ajrVar;
        djrVar.f24093e = null;
        if (z) {
            Object obj = jbrVar.f44477c;
            String string = resources.getString(jbrVar.f44478d);
            int i = jbrVar.f44479e;
            ibr ibrVar = new ibr(obj);
            ibrVar.f37690b = string;
            ibrVar.f37691c = i;
            ibrVar.f37692d = djrVar;
            parVar.f71749a.m29047h(ibrVar);
        }
    }
}
