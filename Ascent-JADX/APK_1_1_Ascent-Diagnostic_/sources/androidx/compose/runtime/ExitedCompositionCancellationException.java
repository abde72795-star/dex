package androidx.compose.runtime;

import androidx.compose.runtime.internal.PlatformOptimizedCancellationException;
import kotlin.Metadata;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(m27348d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0002\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003¨\u0006\u0004"}, m27349d2 = {"Landroidx/compose/runtime/ExitedCompositionCancellationException;", "Landroidx/compose/runtime/internal/PlatformOptimizedCancellationException;", "<init>", "()V", "androidx.compose.runtime:runtime"}, m27350k = 1, m27351mv = {2, 2, 0}, m27353xi = 48)
public final class ExitedCompositionCancellationException extends PlatformOptimizedCancellationException {
    public ExitedCompositionCancellationException() {
        super("The coroutine was canceled because it left the composition");
    }
}
