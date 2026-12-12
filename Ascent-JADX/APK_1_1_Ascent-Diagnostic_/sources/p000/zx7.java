package p000;

import kotlin.jvm.functions.Function0;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class zx7 implements ti7 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ Function0 f122318a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ ckg f122319b;

    /* JADX INFO: renamed from: c */
    public /* synthetic */ ckg f122320c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ CoroutineScope f122321d;

    @Override // p000.ti7
    public final void dispose() {
        ckg ckgVar = this.f122319b;
        if (((Boolean) ckgVar.getValue()).booleanValue()) {
            vw7 vw7Var = (vw7) this.f122320c.getValue();
            if (vw7Var != null) {
                BuildersKt__Builders_commonKt.launch$default(this.f122321d, null, null, new yx7(vw7Var, null, (byte) 0), 3, null);
            }
            if (((Boolean) ckgVar.getValue()).booleanValue()) {
                this.f122318a.invoke();
            }
            ckgVar.setValue(Boolean.FALSE);
        }
    }
}
