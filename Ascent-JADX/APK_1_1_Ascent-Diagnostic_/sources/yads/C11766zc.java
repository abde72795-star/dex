package yads;

import android.content.Context;
import android.os.Build;
import kotlin.text.StringsKt__StringsJVMKt;

/* JADX INFO: renamed from: yads.zc */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11766zc extends cb4 {

    /* JADX INFO: renamed from: m */
    public final C11036bd f117202m;

    public C11766zc(Context context) {
        new ps0();
        C11036bd c11036bd = new C11036bd(new i94(context));
        super(context, null, null, 254);
        this.f117202m = c11036bd;
        if (StringsKt__StringsJVMKt.equals("Xiaomi", Build.MANUFACTURER, true)) {
            setLayerType(2, null);
        }
        setVisibility(0);
        setHtmlWebViewErrorListener(c11036bd);
    }

    @Override // yads.cb4, yads.cn2
    /* JADX INFO: renamed from: a */
    public final void mo40210a(Context context, String str) {
        this.f117202m.m39936a(str);
    }

    @Override // yads.cb4
    /* JADX INFO: renamed from: d */
    public final void mo40215d() {
    }

    public final void setAdtuneWebViewListener(InterfaceC11066cd interfaceC11066cd) {
        this.f117202m.f101194d = interfaceC11066cd;
    }
}
