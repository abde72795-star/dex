package p000;

import android.view.KeyEvent;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class cp6 implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Function0 f21816c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ jhd f21817d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ boolean f21818e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ ox9 f21819f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ CoroutineScope f21820g;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        KeyEvent keyEvent = ((puc) obj).f73469a;
        ox9 ox9Var = this.f21819f;
        boolean z = this.f21818e;
        jhd jhdVar = this.f21817d;
        if (yxc.m46360a(keyEvent)) {
            this.f21816c.invoke();
            return Boolean.TRUE;
        }
        if (jhdVar.f44931i.mo774b()) {
            return Boolean.TRUE;
        }
        if (z ? gp6.m21524q(keyEvent) : gp6.m21523p(keyEvent)) {
            BuildersKt__Builders_commonKt.launch$default(this.f21820g, null, null, new ep6(jhdVar, -1, ox9Var, 2, null), 3, null);
            return Boolean.TRUE;
        }
        if (!(z ? gp6.m21523p(keyEvent) : gp6.m21524q(keyEvent))) {
            return Boolean.FALSE;
        }
        ((tx9) ox9Var).m36239h(1, true);
        return Boolean.TRUE;
    }
}
