package p000;

import android.content.Context;
import android.content.pm.ApplicationInfo;
import com.google.firebase.FirebaseCommonRegistrar;
import kotlinx.coroutines.DebugKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class crd implements a45 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ String f21964a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ gn9 f21965b;

    @Override // p000.a45
    /* JADX INFO: renamed from: a */
    public final Object mo198a(rql rqlVar) {
        String str = this.f21964a;
        gn9 gn9Var = this.f21965b;
        Context context = (Context) rqlVar.mo34691a(Context.class);
        String strValueOf = "";
        switch (gn9Var.f32961a) {
            case 0:
                ApplicationInfo applicationInfo = context.getApplicationInfo();
                if (applicationInfo != null) {
                    strValueOf = String.valueOf(applicationInfo.targetSdkVersion);
                }
                break;
            case 1:
                ApplicationInfo applicationInfo2 = context.getApplicationInfo();
                if (applicationInfo2 != null) {
                    strValueOf = String.valueOf(applicationInfo2.minSdkVersion);
                }
                break;
            case 2:
                if (context.getPackageManager().hasSystemFeature("android.hardware.type.television")) {
                    strValueOf = "tv";
                } else if (context.getPackageManager().hasSystemFeature("android.hardware.type.watch")) {
                    strValueOf = "watch";
                } else if (context.getPackageManager().hasSystemFeature("android.hardware.type.automotive")) {
                    strValueOf = DebugKt.DEBUG_PROPERTY_VALUE_AUTO;
                } else if (context.getPackageManager().hasSystemFeature("android.hardware.type.embedded")) {
                    strValueOf = "embedded";
                }
                break;
            default:
                String installerPackageName = context.getPackageManager().getInstallerPackageName(context.getPackageName());
                if (installerPackageName != null) {
                    strValueOf = FirebaseCommonRegistrar.m9178a(installerPackageName);
                }
                break;
        }
        return cr1.m17339a(str, strValueOf);
    }
}
