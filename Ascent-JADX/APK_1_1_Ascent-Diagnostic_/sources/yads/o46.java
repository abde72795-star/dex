package yads;

import android.content.Context;
import android.content.res.Configuration;
import android.os.Build;
import com.monetization.ads.instream.view.InstreamMuteView;
import io.appmetrica.analytics.networktasks.internal.CommonUrlParts;
import p000.a9e;
import p000.c9e;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class o46 {

    /* JADX INFO: renamed from: a */
    public final jv3 f110081a;

    public o46(jv3 jv3Var) {
        this.f110081a = jv3Var;
    }

    /* JADX INFO: renamed from: a */
    public final void m43295a(InstreamMuteView instreamMuteView, boolean z) {
        int i;
        a9e a9eVarM417a;
        jv3 jv3Var = this.f110081a;
        int i2 = z ? jv3Var.f106925a : jv3Var.f106926b;
        if (z) {
            i = jv3Var.f106927c;
        } else {
            if (z) {
                khv.m27169a();
                return;
            }
            i = jv3Var.f106928d;
        }
        instreamMuteView.setBackground(instreamMuteView.getContext().getDrawable(i2));
        Context context = instreamMuteView.getContext();
        int i3 = Build.VERSION.SDK_INT;
        if (i3 >= 33) {
            Object systemService = context.getSystemService(CommonUrlParts.LOCALE);
            a9eVarM417a = systemService != null ? a9e.m418e(c9e.m3734a(systemService)) : a9e.f1666b;
        } else {
            a9eVarM417a = a9e.m417a(p000.uz0.m37047b(context));
        }
        if (i3 <= 32 && !a9eVarM417a.m420c()) {
            Configuration configuration = new Configuration(context.getResources().getConfiguration());
            configuration.setLocales(a9eVarM417a.f1667a.f5877a);
            context = context.createConfigurationContext(configuration);
        }
        instreamMuteView.setContentDescription(context.getString(i));
    }
}
