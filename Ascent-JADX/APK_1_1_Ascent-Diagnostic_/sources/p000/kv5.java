package p000;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class kv5 {

    /* JADX INFO: renamed from: a */
    public static f1o f55827a;

    /* JADX INFO: renamed from: a */
    public static final void m28452a() {
        try {
            f1o f1oVar = f55827a;
            if (f1oVar == null) {
                f1oVar = (f1o) ((ie6) en9.m19564c().m19567b(ie6.class)).f37867o.get();
                f55827a = f1oVar;
            }
            if (f1oVar == null) {
                Intrinsics.throwUninitializedPropertyAccessException("sharedSessionRepository");
                throw null;
            }
            if (f1oVar.f28410i) {
                if (f1oVar != null) {
                    f1oVar.m20120a();
                } else {
                    Intrinsics.throwUninitializedPropertyAccessException("sharedSessionRepository");
                    throw null;
                }
            }
        } catch (Exception unused) {
        }
    }
}
