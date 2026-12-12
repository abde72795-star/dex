package yads;

import android.os.Bundle;
import java.lang.ref.WeakReference;
import kotlin.reflect.KProperty;

/* JADX INFO: renamed from: yads.d6 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11092d6 implements InterfaceC11459p4 {

    /* JADX INFO: renamed from: a */
    public final C11734y9 f102499a;

    /* JADX INFO: renamed from: b */
    public final WeakReference f102500b;

    public C11092d6(kx3 kx3Var) {
        C11734y9 c11734y9 = new C11734y9();
        WeakReference weakReference = new WeakReference(kx3Var);
        this.f102499a = c11734y9;
        this.f102500b = weakReference;
        go4 go4Var = c11734y9.f116378a;
        KProperty kProperty = C11734y9.f116377b[0];
        go4Var.getClass();
        go4Var.f104712a = new WeakReference(this);
    }

    @Override // yads.InterfaceC11459p4
    /* JADX INFO: renamed from: a */
    public final void mo40039a(int i, Bundle bundle) {
        kx3 kx3Var = (kx3) this.f102500b.get();
        if (kx3Var != null) {
            if (i == 19) {
                kx3Var.f107835a.m42917b();
                kx3Var.f107836b.f113645b.f113093b.m45397b(EnumC11667w1.CUSTOM);
                return;
            }
            if (i == 20) {
                kx3Var.f107836b.f113645b.f113093b.m45396a(EnumC11667w1.CUSTOM);
                return;
            }
            switch (i) {
                case 6:
                    kx3Var.f107835a.m42917b();
                    kx3Var.f107836b.f113645b.f113093b.m45397b(EnumC11667w1.WEBVIEW);
                    break;
                case 7:
                    kx3Var.f107835a.m42917b();
                    kx3Var.f107836b.f113645b.m44604c();
                    break;
                case 8:
                    kx3Var.f107836b.f113645b.f113093b.m45396a(EnumC11667w1.WEBVIEW);
                    break;
                case 9:
                    kx3Var.f107836b.f113645b.m44602a();
                    break;
            }
        }
    }
}
