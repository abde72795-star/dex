package p000;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public interface q4g {
    boolean all(Function1 function1);

    Object foldIn(Object obj, Function2 function2);

    default q4g then(q4g q4gVar) {
        if (q4gVar == n4g.f62469c) {
            return this;
        }
        ay4 ay4Var = new ay4();
        ay4Var.f5091c = this;
        ay4Var.f5092d = q4gVar;
        return ay4Var;
    }
}
