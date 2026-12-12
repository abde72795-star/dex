package p000;

import android.content.Context;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class mdk {
    /* JADX INFO: renamed from: a */
    public static final void m29687a(par parVar, Context context, boolean z, CharSequence charSequence, long j) {
        if (dqr.m18565f(j) || charSequence.length() == 0) {
            return;
        }
        PackageManager packageManager = context.getPackageManager();
        List list = (List) jdk.f44695a.invoke(context);
        if (list.isEmpty()) {
            return;
        }
        parVar.m32912a();
        int size = list.size();
        for (int i = 0; i < size; i++) {
            ResolveInfo resolveInfo = (ResolveInfo) list.get(i);
            kdk kdkVar = new kdk();
            kdkVar.f47534a = i;
            String string = resolveInfo.loadLabel(packageManager).toString();
            ldk ldkVar = new ldk();
            ldkVar.f57158c = context;
            ldkVar.f57159d = resolveInfo;
            ldkVar.f57160e = z;
            ldkVar.f57161f = charSequence;
            ldkVar.f57162g = j;
            ibr ibrVar = new ibr(kdkVar);
            ibrVar.f37690b = string;
            ibrVar.f37691c = 0;
            ibrVar.f37692d = ldkVar;
            parVar.f71749a.m29047h(ibrVar);
        }
        parVar.m32912a();
    }
}
