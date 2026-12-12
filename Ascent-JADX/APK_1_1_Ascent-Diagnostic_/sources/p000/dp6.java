package p000;

import android.view.KeyEvent;
import kotlin.jvm.functions.Function1;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class dp6 implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ ox9 f24547c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ jhd f24548d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ boolean f24549e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ CoroutineScope f24550f;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        KeyEvent keyEvent = ((puc) obj).f73469a;
        boolean z = this.f24549e;
        jhd jhdVar = this.f24548d;
        ox9 ox9Var = this.f24547c;
        if (yxc.m46361b(keyEvent)) {
            ((tx9) ox9Var).m36239h(6, true);
            return Boolean.TRUE;
        }
        if (jhdVar.f44931i.mo774b()) {
            return Boolean.TRUE;
        }
        if (z ? gp6.m21523p(keyEvent) : gp6.m21524q(keyEvent)) {
            BuildersKt__Builders_commonKt.launch$default(this.f24550f, null, null, new ep6(jhdVar, 1, ox9Var, 1, null), 3, null);
            return Boolean.TRUE;
        }
        if (!(z ? gp6.m21524q(keyEvent) : gp6.m21523p(keyEvent))) {
            return Boolean.FALSE;
        }
        ((tx9) ox9Var).m36239h(2, true);
        return Boolean.TRUE;
    }
}
