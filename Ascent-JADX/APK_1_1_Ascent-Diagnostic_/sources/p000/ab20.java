package p000;

import android.app.Activity;
import android.content.Context;
import android.content.pm.PackageManager;
import android.view.ViewGroup;
import android.view.Window;
import java.util.Set;
import java.util.concurrent.Callable;
import kotlin.p037io.ConstantsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class ab20 implements Callable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ bb20 f1831c;

    @Override // java.util.concurrent.Callable
    public final Object call() {
        ViewGroup viewGroup;
        bb20 bb20Var = this.f1831c;
        Set set = bb20Var.f6038d;
        c4z c4zVar = a5z.f853X6;
        bry bryVar = bry.f7301e;
        if (((Boolean) bryVar.f7304c.m39411a(c4zVar)).booleanValue() && (viewGroup = bb20Var.f6036b) != null && set.contains("banner")) {
            return new cb20(Boolean.valueOf(viewGroup.isHardwareAccelerated()));
        }
        boolean zBooleanValue = ((Boolean) bryVar.f7304c.m39411a(a5z.f870Y6)).booleanValue();
        Boolean boolValueOf = null;
        if (zBooleanValue && set.contains("native")) {
            Context context = bb20Var.f6037c;
            if (context instanceof Activity) {
                Activity activity = (Activity) context;
                Window window = activity.getWindow();
                if (window == null || (window.getAttributes().flags & 16777216) == 0) {
                    try {
                        boolValueOf = Boolean.valueOf((activity.getPackageManager().getActivityInfo(activity.getComponentName(), 0).flags & ConstantsKt.MINIMUM_BLOCK_SIZE) != 0);
                    } catch (PackageManager.NameNotFoundException unused) {
                    }
                } else {
                    boolValueOf = Boolean.TRUE;
                }
                return new cb20(boolValueOf);
            }
        }
        return new cb20(null);
    }
}
