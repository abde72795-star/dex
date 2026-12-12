package p000;

import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public interface fcd {
    Function1 getKey();

    default Function1 getType() {
        return ecd.f26374c;
    }
}
