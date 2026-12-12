package p000;

import android.content.Context;
import java.io.IOException;
import java.io.InputStream;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class m77 {

    /* JADX INFO: renamed from: a */
    public Context f59740a;

    /* JADX INFO: renamed from: b */
    public l77 f59741b;

    /* JADX INFO: renamed from: a */
    public final l77 m29556a() {
        l77 l77Var = this.f59741b;
        if (l77Var == null) {
            l77Var = new l77();
            Context context = this.f59740a;
            int iM33643d = q15.m33643d(context, "com.google.firebase.crashlytics.unity_version", "string");
            cde cdeVar = cde.f8925a;
            if (iM33643d != 0) {
                l77Var.f56818a = "Unity";
                String string = context.getResources().getString(iM33643d);
                l77Var.f56819b = string;
                cdeVar.m3824e("Unity Editor version is: " + string);
            } else if (context.getAssets() == null) {
                l77Var.f56818a = null;
                l77Var.f56819b = null;
            } else {
                try {
                    InputStream inputStreamOpen = context.getAssets().open("flutter_assets/NOTICES.Z");
                    if (inputStreamOpen != null) {
                        inputStreamOpen.close();
                    }
                    l77Var.f56818a = "Flutter";
                    l77Var.f56819b = null;
                    cdeVar.m3824e("Development platform is: Flutter");
                } catch (IOException unused) {
                    l77Var.f56818a = null;
                    l77Var.f56819b = null;
                }
            }
            this.f59741b = l77Var;
        }
        return l77Var;
    }
}
