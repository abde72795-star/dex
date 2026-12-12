package p000;

import android.content.Context;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class iiz {

    /* JADX INFO: renamed from: b */
    public static final yhz f38162b = new yhz();

    /* JADX INFO: renamed from: a */
    public final ohz f38163a;

    public iiz(Context context, VersionInfoParcel versionInfoParcel, String str, mt20 mt20Var) {
        ohz ohzVar = new ohz();
        ohzVar.f66329a = new Object();
        ohzVar.f66335g = (byte) 1;
        ohzVar.f66331c = str;
        ohzVar.f66330b = context.getApplicationContext();
        ohzVar.f66332d = versionInfoParcel;
        ohzVar.f66333e = mt20Var;
        this.f38163a = ohzVar;
    }

    /* JADX INFO: renamed from: a */
    public final miz m23115a(String str, thz thzVar, shz shzVar) {
        miz mizVar = new miz();
        mizVar.f60576c = this.f38163a;
        mizVar.f60577d = str;
        mizVar.f60575b = thzVar;
        mizVar.f60574a = shzVar;
        return mizVar;
    }
}
