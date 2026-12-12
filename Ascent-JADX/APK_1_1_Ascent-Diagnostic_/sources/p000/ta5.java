package p000;

import androidx.compose.runtime.ExitedCompositionCancellationException;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.CoroutineScopeKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ta5 implements sfl {

    /* JADX INFO: renamed from: c */
    public final CoroutineScope f85766c;

    public ta5(CoroutineScope coroutineScope) {
        this.f85766c = coroutineScope;
    }

    @Override // p000.sfl
    /* JADX INFO: renamed from: a */
    public final void mo181a() {
    }

    @Override // p000.sfl
    /* JADX INFO: renamed from: b */
    public final void mo182b() {
        CoroutineScope coroutineScope = this.f85766c;
        if (coroutineScope instanceof zfl) {
            ((zfl) coroutineScope).m46738d();
        } else {
            CoroutineScopeKt.cancel(coroutineScope, new ExitedCompositionCancellationException());
        }
    }

    @Override // p000.sfl
    /* JADX INFO: renamed from: c */
    public final void mo183c() {
        CoroutineScope coroutineScope = this.f85766c;
        if (coroutineScope instanceof zfl) {
            ((zfl) coroutineScope).m46738d();
        } else {
            CoroutineScopeKt.cancel(coroutineScope, new ExitedCompositionCancellationException());
        }
    }
}
