package p000;

import android.content.Context;
import android.view.View;
import android.view.WindowManager;
import android.widget.FrameLayout;
import com.google.android.gms.ads.internal.client.zzr;
import java.lang.ref.WeakReference;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class v410 {

    /* JADX INFO: renamed from: a */
    public sa10 f90920a;

    /* JADX INFO: renamed from: b */
    public a910 f90921b;

    /* JADX INFO: renamed from: c */
    public s410 f90922c;

    /* JADX INFO: renamed from: b */
    public static final int m37164b(Context context, int i, String str) {
        try {
            i = Integer.parseInt(str);
        } catch (NumberFormatException unused) {
        }
        z920 z920Var = nly.f63705g.f63706a;
        return z920.m46628b(i, context);
    }

    /* JADX INFO: renamed from: a */
    public final View m37165a(FrameLayout frameLayout, WindowManager windowManager) {
        m200 m200VarM35194a = this.f90920a.m35194a(zzr.m8869c(), null, null);
        m200VarM35194a.mo29414E().setVisibility(4);
        m200VarM35194a.mo29414E().setContentDescription("policy_validator");
        u410 u410Var = new u410();
        u410Var.f88098a = this;
        m200VarM35194a.mo29424I0("/sendMessageToSdk", u410Var);
        p410 p410Var = new p410();
        p410Var.f70950a = this;
        p410Var.f70951b = windowManager;
        p410Var.f70952c = frameLayout;
        m200VarM35194a.mo29424I0("/hideValidatorOverlay", p410Var);
        m200VarM35194a.mo29424I0("/open", new mdz(null, null, null, null, null, null, null));
        WeakReference weakReference = new WeakReference(m200VarM35194a);
        q410 q410Var = new q410();
        q410Var.f74110a = this;
        q410Var.f74111b = frameLayout;
        q410Var.f74112c = windowManager;
        a910 a910Var = this.f90921b;
        a910Var.m381e(weakReference, "/loadNativeAdPolicyViolations", q410Var);
        a910Var.m381e(new WeakReference(m200VarM35194a), "/showValidatorOverlay", r410.f76999a);
        return m200VarM35194a.mo29414E();
    }
}
