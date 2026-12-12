package p000;

import android.content.Context;
import android.os.Bundle;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class s7e implements okk {

    /* JADX INFO: renamed from: a */
    public rfc f82435a;

    @Override // p000.qkk
    public final Object get() {
        Context context = (Context) this.f82435a.f77816a;
        r7e r7eVar = new r7e();
        Bundle bundle = context.getPackageManager().getApplicationInfo(context.getPackageName(), 128).metaData;
        if (bundle == null) {
            bundle = Bundle.EMPTY;
        }
        r7eVar.f77283a = bundle;
        return r7eVar;
    }
}
