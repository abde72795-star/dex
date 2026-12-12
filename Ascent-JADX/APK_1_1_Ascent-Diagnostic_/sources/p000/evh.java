package p000;

import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class evh extends vuh {

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ Function1 f27962f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public evh(Function1 function1) {
        super(true);
        this.f27962f = function1;
    }

    @Override // p000.vuh
    public final void handleOnBackPressed() {
        this.f27962f.invoke(this);
    }
}
