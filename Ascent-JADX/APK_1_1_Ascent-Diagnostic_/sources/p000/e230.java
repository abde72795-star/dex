package p000;

import android.content.Context;
import android.content.pm.PackageManager;
import java.util.concurrent.Callable;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class e230 implements Callable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ f230 f25629c;

    @Override // java.util.concurrent.Callable
    public final /* synthetic */ Object call() throws PackageManager.NameNotFoundException {
        Context context = this.f25629c.f28436a;
        return x130.m38727a(context, context.getPackageName(), Integer.toString(context.getPackageManager().getPackageInfo(context.getPackageName(), 0).versionCode));
    }
}
