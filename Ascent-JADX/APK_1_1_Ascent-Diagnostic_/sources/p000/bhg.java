package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlinx.coroutines.DisposableHandle;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class bhg implements Function0 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ DisposableHandle f6484c;

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        this.f6484c.dispose();
        return Unit.INSTANCE;
    }
}
