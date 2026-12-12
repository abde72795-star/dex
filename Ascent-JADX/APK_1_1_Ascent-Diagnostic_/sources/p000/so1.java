package p000;

import android.os.Build;
import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class so1 implements whh {

    /* JADX INFO: renamed from: a */
    public static final so1 f83444a = new so1();

    /* JADX INFO: renamed from: b */
    public static final oh9 f83445b = oh9.m31418c(HandleInvocationsFromAdViewer.KEY_PACKAGE_NAME);

    /* JADX INFO: renamed from: c */
    public static final oh9 f83446c = oh9.m31418c("versionName");

    /* JADX INFO: renamed from: d */
    public static final oh9 f83447d = oh9.m31418c("appBuildVersion");

    /* JADX INFO: renamed from: e */
    public static final oh9 f83448e = oh9.m31418c("deviceManufacturer");

    /* JADX INFO: renamed from: f */
    public static final oh9 f83449f = oh9.m31418c("currentProcessDetails");

    /* JADX INFO: renamed from: g */
    public static final oh9 f83450g = oh9.m31418c("appProcessDetails");

    @Override // p000.li8
    /* JADX INFO: renamed from: a */
    public final void mo29a(Object obj, Object obj2) {
        o00 o00Var = (o00) obj;
        xhh xhhVar = (xhh) obj2;
        xhhVar.mo2831g(f83445b, o00Var.f64902a);
        xhhVar.mo2831g(f83446c, o00Var.f64903b);
        xhhVar.mo2831g(f83447d, o00Var.f64904c);
        xhhVar.mo2831g(f83448e, Build.MANUFACTURER);
        xhhVar.mo2831g(f83449f, o00Var.f64905d);
        xhhVar.mo2831g(f83450g, o00Var.f64906e);
    }
}
