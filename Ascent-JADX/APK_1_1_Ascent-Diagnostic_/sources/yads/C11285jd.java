package yads;

import android.app.Activity;
import android.content.Context;
import android.os.Build;
import kotlin.text.StringsKt__StringsJVMKt;

/* JADX INFO: renamed from: yads.jd */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11285jd extends cb4 {

    /* JADX INFO: renamed from: m */
    public final C11436od f106539m;

    public C11285jd(Activity activity, C11284jc c11284jc) {
        new ps0();
        C11436od c11436od = new C11436od(new C11737yc(activity), new C11583tc(activity), c11284jc);
        super(activity, null, null, 254);
        this.f106539m = c11436od;
        if (StringsKt__StringsJVMKt.equals("Xiaomi", Build.MANUFACTURER, true)) {
            setLayerType(2, null);
        }
        setVisibility(0);
        setHtmlWebViewErrorListener(c11436od);
    }

    @Override // yads.cb4, yads.cn2
    /* JADX INFO: renamed from: a */
    public final void mo40210a(Context context, String str) {
        this.f106539m.m43335a(str);
    }

    @Override // yads.cb4
    /* JADX INFO: renamed from: d */
    public final void mo40215d() {
    }

    public final void setAdtuneWebViewListener(InterfaceC11494qd interfaceC11494qd) {
        this.f106539m.f110218f = interfaceC11494qd;
    }
}
