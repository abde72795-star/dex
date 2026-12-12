package p000;

import android.content.ComponentName;
import android.content.Context;
import android.os.Build;
import android.os.LocaleList;
import io.appmetrica.analytics.networktasks.internal.CommonUrlParts;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class hv0 implements Runnable {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f36361c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Context f36362d;

    /* JADX WARN: Code duplicated, block: B:17:0x0039  */
    @Override // java.lang.Runnable
    public final void run() {
        a9e a9eVarM418e;
        byte b = this.f36361c;
        Context context = this.f36362d;
        switch (b) {
            case 0:
                int i = Build.VERSION.SDK_INT;
                if (i >= 33) {
                    ComponentName componentName = new ComponentName(context, "androidx.appcompat.app.AppLocalesMetadataHolderService");
                    if (context.getPackageManager().getComponentEnabledSetting(componentName) != 1) {
                        if (i >= 33) {
                            Object objM30210d = mv0.m30210d();
                            if (objM30210d != null) {
                                a9eVarM418e = a9e.m418e(iv0.m25769a(objM30210d));
                            } else {
                                a9eVarM418e = a9e.f1666b;
                            }
                        } else {
                            a9eVarM418e = mv0.f61700e;
                            if (a9eVarM418e == null) {
                                a9eVarM418e = a9e.f1666b;
                            }
                        }
                        if (a9eVarM418e.m420c()) {
                            String strM37047b = uz0.m37047b(context);
                            Object systemService = context.getSystemService(CommonUrlParts.LOCALE);
                            if (systemService != null) {
                                iv0.m25770b(systemService, LocaleList.forLanguageTags(strM37047b));
                            }
                        }
                        context.getPackageManager().setComponentEnabledSetting(componentName, 1, 1);
                    }
                }
                mv0.f61703h = true;
                break;
            default:
                mv0.m30214s(context);
                break;
        }
    }
}
