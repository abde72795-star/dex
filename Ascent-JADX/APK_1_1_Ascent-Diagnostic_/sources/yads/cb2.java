package yads;

import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class cb2 extends gj1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ Function1 f101789c;

    public cb2(Function1 function1) {
        this.f101789c = function1;
    }

    @Override // p000.v1u
    public final void onPageSelected(int i) {
        this.f101789c.invoke(Integer.valueOf(i));
    }
}
