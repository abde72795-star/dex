package yads;

import java.lang.ref.WeakReference;
import kotlin.reflect.KProperty;

/* JADX INFO: renamed from: yads.bb */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11034bb implements y04 {

    /* JADX INFO: renamed from: a */
    public final ec2 f101091a;

    public C11034bb(ec2 ec2Var) {
        this.f101091a = ec2Var;
    }

    @Override // yads.y04
    /* JADX INFO: renamed from: a */
    public final void mo39887a(uu2 uu2Var) {
        go4 go4Var = this.f101091a.f103334a;
        KProperty kProperty = ec2.f103333b[0];
        go4Var.getClass();
        go4Var.f104712a = new WeakReference(uu2Var);
    }
}
