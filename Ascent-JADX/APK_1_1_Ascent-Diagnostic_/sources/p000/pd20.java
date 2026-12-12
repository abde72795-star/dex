package p000;

import android.content.Context;
import java.util.concurrent.Callable;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class pd20 implements Callable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ qd20 f71866c;

    @Override // java.util.concurrent.Callable
    public final Object call() {
        qd20 qd20Var = this.f71866c;
        juz juzVar = qd20Var.f74764a;
        Context context = qd20Var.f74766c;
        if (!juzVar.m26678a(context)) {
            return new rd20(null, null, null, null, null);
        }
        String strM26679b = juzVar.m26679b(context);
        String str = strM26679b == null ? "" : strM26679b;
        String strM26680c = juzVar.m26680c(context);
        String str2 = strM26680c == null ? "" : strM26680c;
        String strM26681d = juzVar.m26681d(context);
        String str3 = strM26681d == null ? "" : strM26681d;
        boolean zM26678a = juzVar.m26678a(context);
        Long l = null;
        String str4 = true != zM26678a ? null : "fa";
        if ("TIME_OUT".equals(str2)) {
            l = (Long) bry.f7301e.f7304c.m39411a(a5z.f899a1);
        }
        return new rd20(str, str2, str3, str4 == null ? "" : str4, l);
    }
}
