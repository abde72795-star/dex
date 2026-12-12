package yads;

import kotlin.properties.ObservableProperty;
import kotlin.reflect.KProperty;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class mx5 extends ObservableProperty {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ nx5 f109321a;

    /* JADX WARN: Illegal instructions before constructor call */
    public mx5(nx5 nx5Var) {
        lx5 lx5Var = lx5.INITIAL;
        this.f109321a = nx5Var;
        super(lx5Var);
    }

    @Override // kotlin.properties.ObservableProperty
    public final void afterChange(KProperty kProperty, Object obj, Object obj2) {
        kProperty.getClass();
        lx5 lx5Var = (lx5) obj2;
        this.f109321a.f109991a.add(lx5Var);
        this.f109321a.f109992b.setValue(lx5Var);
    }
}
