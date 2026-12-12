package yads;

import kotlin.reflect.KProperty;
import p000.pew;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class te1 {

    /* JADX INFO: renamed from: d */
    public static final /* synthetic */ KProperty[] f113303d = {AbstractC11372mb.m42804a(te1.class, "divView", "getDivView()Lcom/yandex/div/core/view2/Div2View;", 0)};

    /* JADX INFO: renamed from: a */
    public final String f113304a;

    /* JADX INFO: renamed from: b */
    public final sd3 f113305b;

    /* JADX INFO: renamed from: c */
    public final go4 f113306c;

    public te1(dv0 dv0Var, String str, sd3 sd3Var) {
        this.f113304a = str;
        this.f113305b = sd3Var;
        this.f113306c = new go4(dv0Var);
    }

    /* JADX INFO: renamed from: a */
    public static final void m44654a(te1 te1Var, EnumC11232hp enumC11232hp) {
        go4 go4Var = te1Var.f113306c;
        KProperty kProperty = f113303d[0];
        dv0 dv0Var = (dv0) go4Var.f104712a.get();
        if (dv0Var != null) {
            if (!dv0Var.isAttachedToWindow()) {
                dv0Var = null;
            }
            if (dv0Var == null) {
                return;
            }
            ds5.m40632a(dv0Var, te1Var.f113304a, enumC11232hp.f105492c, dv0.m40642a(dv0Var.f103002z));
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m44655a(EnumC11232hp enumC11232hp) {
        sd3 sd3Var = this.f113305b;
        pew pewVar = new pew();
        pewVar.f71999c = this;
        pewVar.f72000d = enumC11232hp;
        sd3Var.m44304a(pewVar);
    }
}
