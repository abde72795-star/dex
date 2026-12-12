package yads;

import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class cq1 implements pn5 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ gq1 f102175a;

    public cq1(gq1 gq1Var) {
        this.f102175a = gq1Var;
    }

    @Override // yads.pn5
    /* JADX INFO: renamed from: a */
    public final void mo39671a(Object obj) {
        Boolean bool = (Boolean) obj;
        if (bool != null) {
            this.f102175a.setChecked(bool.booleanValue());
        }
    }

    @Override // yads.pn5
    /* JADX INFO: renamed from: a */
    public final void mo39672a(Function1 function1) {
        this.f102175a.setOnCheckedChangeListener(function1);
    }
}
