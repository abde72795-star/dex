package p000;

import android.content.Context;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class e6z implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ f6z f25958c;

    @Override // java.lang.Runnable
    public final void run() {
        String strM3778b;
        f6z f6zVar = this.f25958c;
        Context context = f6zVar.f28765d;
        if (f6zVar.f28768g != null || context == null || (strM3778b = cc6.m3778b(context, null, false)) == null || strM3778b.equals(context.getPackageName())) {
            return;
        }
        cc6.m3777a(context, strM3778b, f6zVar);
    }
}
