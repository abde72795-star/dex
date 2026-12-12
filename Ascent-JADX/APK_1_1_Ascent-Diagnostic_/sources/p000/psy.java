package p000;

import android.content.Context;
import java.util.concurrent.Callable;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class psy implements Callable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Context f73177c;

    @Override // java.util.concurrent.Callable
    public final /* synthetic */ Object call() {
        Context context = this.f73177c;
        try {
            return x130.m38727a(context, context.getPackageName(), Integer.toString(context.getPackageManager().getPackageInfo(context.getPackageName(), 0).versionCode));
        } catch (Throwable unused) {
            return null;
        }
    }
}
