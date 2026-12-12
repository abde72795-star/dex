package p000;

import kotlin.coroutines.Continuation;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public interface xi0 extends s2p {
    /* JADX INFO: renamed from: a */
    Object mo22209a(Function2 function2, Continuation continuation);

    void close();

    void execute();

    void reset();
}
