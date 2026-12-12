package androidx.compose.runtime;

import kotlin.Metadata;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(m27348d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0001\u0018\u00002\u00060\u0001j\u0002`\u0002¨\u0006\u0003"}, m27349d2 = {"Landroidx/compose/runtime/ComposeRuntimeError;", "Ljava/lang/IllegalStateException;", "Lkotlin/IllegalStateException;", "androidx.compose.runtime:runtime"}, m27350k = 1, m27351mv = {2, 2, 0}, m27353xi = 48)
public final class ComposeRuntimeError extends IllegalStateException {

    /* JADX INFO: renamed from: c */
    public final String f3190c;

    public ComposeRuntimeError(String str) {
        this.f3190c = str;
    }

    @Override // java.lang.Throwable
    public final String getMessage() {
        return this.f3190c;
    }
}
