package p000;

import android.content.Context;
import java.util.concurrent.Callable;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class tl30 implements Callable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ vl30 f86542c;

    @Override // java.util.concurrent.Callable
    public final /* synthetic */ Object call() {
        Context context = this.f86542c.f92153c;
        try {
            return x130.m38727a(context, context.getPackageName(), Integer.toString(context.getPackageManager().getPackageInfo(context.getPackageName(), 0).versionCode));
        } catch (Throwable unused) {
            return null;
        }
    }
}
