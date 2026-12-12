package yads;

import android.content.Context;
import kotlin.LazyKt;
import kotlin.jvm.functions.Function0;
import p000.afw;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class tq3 {

    /* JADX INFO: renamed from: a */
    public static volatile sq3 f113501a;

    /* JADX INFO: renamed from: a */
    public static final ja6 m44716a(Function0 function0) {
        return (ja6) function0.invoke();
    }

    /* JADX INFO: renamed from: a */
    public static sq3 m44717a(Context context, Function0 function0, jy4 jy4Var, C11709xe c11709xe, Function0 function1) {
        s25 s25Var = new s25(new a90(), new y05(context));
        C11470ph c11470ph = new C11470ph(s25Var);
        C11742yh c11742yhM45459a = C11134eh.m40783a(context).m45459a(AbstractC11283jb.m41791a(context.getApplicationContext()) ? "322a737a-a0ca-44e0-bc85-649b1c7c1db6" : "478cb909-6ad1-4e12-84cc-b3629a789f93", c11709xe);
        afw afwVar = new afw();
        afwVar.f2214c = function0;
        sq3 sq3Var = new sq3(c11742yhM45459a, LazyKt.lazy(afwVar), jy4Var.f107110m0, s25Var, function1);
        my4 my4Var = new my4(context, c11470ph);
        hz4 hz4Var = my4Var.f109343b;
        ny4 ny4Var = my4Var.f109342a;
        hz4Var.getClass();
        synchronized (hz4.f105648b) {
            if (!hz4Var.f105650a.containsKey(ny4Var)) {
                hz4Var.f105650a.put(ny4Var, null);
            }
        }
        return sq3Var;
    }
}
