package p000;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public interface o4g extends q4g {
    @Override // p000.q4g
    default boolean all(Function1 function1) {
        return ((Boolean) function1.invoke(this)).booleanValue();
    }

    @Override // p000.q4g
    default Object foldIn(Object obj, Function2 function2) {
        return function2.invoke(obj, this);
    }
}
