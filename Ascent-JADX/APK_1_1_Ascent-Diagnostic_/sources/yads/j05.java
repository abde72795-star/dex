package yads;

import com.monetization.ads.nativeads.CustomizableMediaView;
import kotlin.jvm.internal.Intrinsics;
import kotlin.properties.ObservableProperty;
import kotlin.reflect.KProperty;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class j05 extends ObservableProperty {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ k05 f106301a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public j05(f05 f05Var, k05 k05Var) {
        super(f05Var);
        this.f106301a = k05Var;
    }

    @Override // kotlin.properties.ObservableProperty
    public final void afterChange(KProperty kProperty, Object obj, Object obj2) {
        kProperty.getClass();
        fk3 fk3Var = (fk3) obj2;
        fk3 fk3Var2 = (fk3) obj;
        if (Intrinsics.areEqual(fk3Var, fk3Var2)) {
            return;
        }
        go4 go4Var = this.f106301a.f107180g;
        KProperty[] kPropertyArr = k05.f107176k;
        KProperty kProperty2 = kPropertyArr[0];
        CustomizableMediaView customizableMediaView = (CustomizableMediaView) go4Var.f104712a.get();
        if (customizableMediaView == null) {
            return;
        }
        go4 go4Var2 = this.f106301a.f107181h;
        KProperty kProperty3 = kPropertyArr[1];
        bk3 bk3Var = (bk3) go4Var2.f104712a.get();
        if (bk3Var == null) {
            return;
        }
        fk3Var2.mo40084a(customizableMediaView);
        customizableMediaView.post(new i05(fk3Var, customizableMediaView, bk3Var));
    }
}
