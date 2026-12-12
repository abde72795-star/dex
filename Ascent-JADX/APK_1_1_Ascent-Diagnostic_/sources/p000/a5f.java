package p000;

import android.content.Context;
import android.os.Build;
import android.os.ext.SdkExtensions;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class a5f {

    /* JADX INFO: renamed from: a */
    public c5f f399a;

    /* JADX INFO: renamed from: a */
    public static final a5f m236a(Context context) {
        int extensionVersion;
        c5f w4fVar;
        Object objInvoke;
        int i = Build.VERSION.SDK_INT;
        if (i >= 33) {
            SdkExtensions.getExtensionVersion(1000000);
            extensionVersion = SdkExtensions.getExtensionVersion(1000000);
        } else {
            extensionVersion = 0;
        }
        if (extensionVersion >= 5) {
            w4fVar = new w4f(eya.m20003h(context.getSystemService(eya.m20010o())));
        } else {
            if (((i == 31 || i == 32) ? SdkExtensions.getExtensionVersion(31) : 0) >= 9) {
                try {
                    objInvoke = new u4f(context).invoke(context);
                } catch (NoClassDefFoundError unused) {
                    int i2 = Build.VERSION.SDK_INT;
                    if (i2 == 31 || i2 == 32) {
                        SdkExtensions.getExtensionVersion(31);
                    }
                    objInvoke = null;
                }
                w4fVar = (c5f) objInvoke;
            } else {
                w4fVar = null;
            }
        }
        if (w4fVar == null) {
            return null;
        }
        a5f a5fVar = new a5f();
        a5fVar.f399a = w4fVar;
        return a5fVar;
    }
}
