package yads;

import java.lang.ref.WeakReference;
import kotlin.reflect.KProperty;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class um2 extends AbstractC11748yq implements InterfaceC11459p4 {

    /* JADX INFO: renamed from: b */
    public final C11734y9 f114028b;

    public um2(AbstractC11549s9 abstractC11549s9) {
        C11734y9 c11734y9 = new C11734y9();
        super(abstractC11549s9);
        this.f114028b = c11734y9;
        go4 go4Var = c11734y9.f116378a;
        KProperty kProperty = C11734y9.f116377b[0];
        go4Var.getClass();
        go4Var.f104712a = new WeakReference(this);
    }
}
