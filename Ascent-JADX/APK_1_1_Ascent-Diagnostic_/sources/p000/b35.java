package p000;

import android.content.pm.PackageManager;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import me.zhanghai.android.libarchive.Archive;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class b35 implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f5474c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ r35 f5475d;

    public /* synthetic */ b35(byte b) {
        this.f5474c = b;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        boolean z = false;
        switch (this.f5474c) {
            case 0:
                r35 r35Var = this.f5475d;
                return new pkm(r35Var.getApplication(), r35Var, r35Var.getDefaultViewModelArgs());
            case 1:
                r35 r35Var2 = this.f5475d;
                c35 c35Var = new c35((byte) 0);
                c35Var.f8226d = r35Var2;
                dvh dvhVar = new dvh(c35Var);
                if (Build.VERSION.SDK_INT >= 33) {
                    if (Intrinsics.areEqual(Looper.myLooper(), Looper.getMainLooper())) {
                        csd lifecycle = r35Var2.getLifecycle();
                        e35 e35Var = new e35();
                        e35Var.f25724c = dvhVar;
                        e35Var.f25725d = r35Var2;
                        lifecycle.mo2073a(e35Var);
                    } else {
                        Handler handler = new Handler(Looper.getMainLooper());
                        d35 d35Var = new d35();
                        d35Var.f22995c = r35Var2;
                        d35Var.f22996d = dvhVar;
                        handler.post(d35Var);
                    }
                }
                return dvhVar;
            case 2:
                this.f5475d.reportFullyDrawn();
                return Unit.INSTANCE;
            case 3:
                taa taaVar = new taa();
                taaVar.f85770a = new Object();
                taaVar.f85772c = new ArrayList();
                return taaVar;
            case 4:
                r35 r35Var3 = this.f5475d;
                ee7 ee7Var = new ee7();
                r35Var3.getNavigationEventDispatcher().m3107b(ee7Var);
                return ee7Var;
            default:
                r35 r35Var4 = this.f5475d;
                try {
                    z = r35Var4.getPackageManager().getActivityInfo(r35Var4.getComponentName(), Archive.FORMAT_CAB).exported;
                    break;
                } catch (PackageManager.NameNotFoundException unused) {
                }
                return Boolean.valueOf(z);
        }
    }
}
