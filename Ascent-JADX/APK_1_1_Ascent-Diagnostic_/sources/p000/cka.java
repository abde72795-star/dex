package p000;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public interface cka extends dka {
    @Override // p000.dka
    /* JADX INFO: renamed from: a */
    default boolean mo2946a(Function1 function1) {
        return ((Boolean) function1.invoke(this)).booleanValue();
    }

    @Override // p000.dka
    /* JADX INFO: renamed from: b */
    default boolean mo2947b(r7d r7dVar) {
        return ((Boolean) r7dVar.invoke(this)).booleanValue();
    }

    @Override // p000.dka
    default Object foldIn(Object obj, Function2 function2) {
        return function2.invoke(obj, this);
    }
}
