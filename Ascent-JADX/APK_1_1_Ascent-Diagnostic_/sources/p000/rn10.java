package p000;

import android.content.Context;
import android.text.TextUtils;
import com.google.android.gms.ads.internal.client.zzm;
import com.google.android.gms.internal.ads.zzcbv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class rn10 implements as00 {

    /* JADX INFO: renamed from: c */
    public Context f78398c;

    /* JADX INFO: renamed from: d */
    public juz f78399d;

    @Override // p000.as00
    /* JADX INFO: renamed from: I */
    public final void mo1997I(zzcbv zzcbvVar) {
    }

    @Override // p000.as00
    /* JADX INFO: renamed from: U */
    public final void mo1998U(zm20 zm20Var) {
        String str = zm20Var.f121436b.f118476b.f83304e;
        if (TextUtils.isEmpty(str)) {
            return;
        }
        juz juzVar = this.f78399d;
        Context context = this.f78398c;
        zzm zzmVar = zm20Var.f121435a.f95097a.f35708d;
        juzVar.getClass();
        if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f1025h1)).booleanValue() && juzVar.m26678a(context) && juz.m26677g(context)) {
            synchronized (juzVar.f46155j) {
            }
        }
        juzVar.m26683h(context, "_aq", str, null);
    }
}
