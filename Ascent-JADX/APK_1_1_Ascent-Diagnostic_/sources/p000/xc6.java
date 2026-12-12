package p000;

import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import android.util.SparseArray;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class xc6 {

    /* JADX INFO: renamed from: a */
    public Intent f97588a;

    /* JADX INFO: renamed from: b */
    public Bundle f97589b;

    /* JADX INFO: renamed from: a */
    public static w76 m38923a(int i, Intent intent) {
        Bundle bundle;
        if (i < 0 || i > 2 || i == 0) {
            khv.m27192x(pxh.m33557j(i, "Invalid colorScheme: "));
            return null;
        }
        Bundle extras = intent.getExtras();
        if (extras == null) {
            return w76.m37857a(null);
        }
        w76 w76VarM37857a = w76.m37857a(extras);
        SparseArray sparseParcelableArray = extras.getSparseParcelableArray("androidx.browser.customtabs.extra.COLOR_SCHEME_PARAMS");
        if (sparseParcelableArray == null || (bundle = (Bundle) sparseParcelableArray.get(i)) == null) {
            return w76VarM37857a;
        }
        w76 w76VarM37857a2 = w76.m37857a(bundle);
        Integer num = w76VarM37857a2.f94089a;
        if (num == null) {
            num = w76VarM37857a.f94089a;
        }
        Integer num2 = w76VarM37857a2.f94090b;
        if (num2 == null) {
            num2 = w76VarM37857a.f94090b;
        }
        Integer num3 = w76VarM37857a2.f94091c;
        if (num3 == null) {
            num3 = w76VarM37857a.f94091c;
        }
        Integer num4 = w76VarM37857a2.f94092d;
        if (num4 == null) {
            num4 = w76VarM37857a.f94092d;
        }
        return new w76(num, num2, num3, num4);
    }

    /* JADX INFO: renamed from: b */
    public final void m38924b(Context context, Uri uri) {
        Intent intent = this.f97588a;
        intent.setData(uri);
        context.startActivity(intent, this.f97589b);
    }
}
