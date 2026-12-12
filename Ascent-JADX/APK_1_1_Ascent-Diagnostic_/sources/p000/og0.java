package p000;

import kotlin.jvm.functions.Function0;
import kotlinx.coroutines.CoroutineDispatcher;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class og0 implements Function0 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ pg0 f66169c;

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        pg0 pg0Var = this.f66169c;
        return (CoroutineDispatcher) pg0Var.f72085d.invoke(Integer.valueOf(pg0Var.f72086e + 1), "AndroidxSqliteDriver");
    }
}
