package yads;

import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class tn5 implements un5 {

    /* JADX INFO: renamed from: a */
    public final Object f113475a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Function1 f113476b;

    public tn5(Function1 function1, Object obj) {
        this.f113476b = function1;
        this.f113475a = obj;
    }

    @Override // yads.un5
    /* JADX INFO: renamed from: a */
    public final Object mo39715a() {
        return this.f113475a;
    }

    @Override // yads.un5
    /* JADX INFO: renamed from: a */
    public final boolean mo39716a(Object obj) {
        return ((Boolean) this.f113476b.invoke(obj)).booleanValue();
    }
}
