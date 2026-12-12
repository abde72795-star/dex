package p000;

import android.app.AppOpsManager;
import android.content.Context;
import android.os.Build;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class buy {

    /* JADX INFO: renamed from: e */
    public static final String[] f7585e = {"android:establish_vpn_service", "android:establish_vpn_manager"};

    /* JADX INFO: renamed from: a */
    public long f7586a;

    /* JADX INFO: renamed from: b */
    public long f7587b;

    /* JADX INFO: renamed from: c */
    public long f7588c;

    /* JADX INFO: renamed from: d */
    public boolean f7589d;

    /* JADX INFO: renamed from: a */
    public static buy m3286a(Context context, Executor executor) {
        String[] strArr = f7585e;
        buy buyVar = new buy();
        buyVar.f7586a = 0L;
        buyVar.f7587b = 0L;
        buyVar.f7588c = -1L;
        buyVar.f7589d = false;
        if (Build.VERSION.SDK_INT >= 30) {
            auy auyVar = new auy();
            auyVar.f4876a = buyVar;
            try {
                ((AppOpsManager) context.getSystemService("appops")).startWatchingActive(strArr, executor, auyVar);
            } catch (IllegalArgumentException | NoSuchMethodError unused) {
            }
        }
        return buyVar;
    }
}
