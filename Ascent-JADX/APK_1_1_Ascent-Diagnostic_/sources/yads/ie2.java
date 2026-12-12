package yads;

import java.util.Map;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.Dispatchers;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class ie2 {

    /* JADX INFO: renamed from: a */
    public final CoroutineScope f105897a;

    /* JADX INFO: renamed from: b */
    public final Map f105898b;

    /* JADX INFO: renamed from: c */
    public final pp0 f105899c;

    /* JADX INFO: renamed from: d */
    public final C11309k1 f105900d;

    public ie2(CoroutineScope coroutineScope, Map map, pp0 pp0Var, si4 si4Var, C11309k1 c11309k1) {
        this.f105897a = coroutineScope;
        this.f105898b = map;
        this.f105899c = pp0Var;
        this.f105900d = c11309k1;
    }

    /* JADX INFO: renamed from: a */
    public final void m41603a(qi4 qi4Var, ae2 ae2Var) {
        AbstractC11720xs abstractC11720xs = (AbstractC11720xs) this.f105898b.get(ae2Var);
        if (abstractC11720xs == null) {
            return;
        }
        BuildersKt__Builders_commonKt.launch$default(this.f105897a, Dispatchers.getMain(), null, new he2(this, qi4Var, ae2Var, abstractC11720xs, null), 2, null);
    }
}
