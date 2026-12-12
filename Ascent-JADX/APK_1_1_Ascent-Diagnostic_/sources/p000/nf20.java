package p000;

import android.content.ContentResolver;
import android.provider.Settings;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class nf20 implements ap30 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ pf20 f63152a;

    @Override // p000.ap30
    public final Object apply(Object obj) {
        pf20 pf20Var = this.f63152a;
        z920 z920Var = nly.f63705g.f63706a;
        ContentResolver contentResolver = pf20Var.f72034a.getContentResolver();
        return new qf20(null, contentResolver == null ? null : Settings.Secure.getString(contentResolver, "android_id"), new c730());
    }
}
