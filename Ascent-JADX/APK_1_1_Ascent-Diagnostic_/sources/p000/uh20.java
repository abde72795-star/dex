package p000;

import android.os.Build;
import io.appmetrica.analytics.coreutils.internal.StringUtils;
import java.util.HashMap;
import java.util.concurrent.Callable;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class uh20 implements Callable {

    /* JADX INFO: renamed from: c */
    public static final /* synthetic */ uh20 f89091c = new uh20();

    @Override // java.util.concurrent.Callable
    public final Object call() {
        HashMap map = new HashMap();
        g4z g4zVar = a5z.f490C0;
        bry bryVar = bry.f7301e;
        String str = (String) bryVar.f7304c.m39411a(g4zVar);
        if (str != null && !str.isEmpty()) {
            if (Build.VERSION.SDK_INT >= ((Integer) bryVar.f7304c.m39411a(a5z.f507D0)).intValue()) {
                for (String str2 : str.split(StringUtils.COMMA, -1)) {
                    map.put(str2, zwz.m47048a(str2));
                }
            }
        }
        wh20 wh20Var = new wh20();
        wh20Var.f94719a = map;
        return wh20Var;
    }
}
