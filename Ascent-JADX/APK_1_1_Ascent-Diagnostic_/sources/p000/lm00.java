package p000;

import android.content.Context;
import android.os.IBinder;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class lm00 {

    /* JADX INFO: renamed from: a */
    public nkb f58132a;

    /* JADX INFO: renamed from: a */
    public final synchronized nkb m29083a(Context context) {
        nkb nkbVar = this.f58132a;
        if (nkbVar != null) {
            return nkbVar;
        }
        nkb nkbVarAsInterface = mkb.asInterface((IBinder) context.getApplicationContext().getClassLoader().loadClass("com.google.android.gms.ads.internal.client.hsdp.HsdpDeepLinkServiceWrapper").getConstructor(null).newInstance(null));
        this.f58132a = nkbVarAsInterface;
        return nkbVarAsInterface;
    }
}
