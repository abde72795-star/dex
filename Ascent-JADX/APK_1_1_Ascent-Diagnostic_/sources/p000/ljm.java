package p000;

import java.util.Map;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class ljm {

    /* JADX INFO: renamed from: a */
    public static final x8p f57961a = new x8p(new kjm());

    /* JADX INFO: renamed from: a */
    public static final jjm m29056a(Map map, Function1 function1) {
        wjg wjgVar;
        jjm jjmVar = new jjm();
        jjmVar.f45142c = function1;
        if (map == null || map.isEmpty()) {
            wjgVar = null;
        } else {
            wjgVar = new wjg(map.size());
            for (Map.Entry entry : map.entrySet()) {
                wjgVar.m38160o(entry.getKey(), entry.getValue());
            }
        }
        jjmVar.f45143d = wjgVar;
        return jjmVar;
    }
}
