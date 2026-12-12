package p000;

import android.content.Context;
import android.net.ConnectivityManager;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.FunctionReferenceImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class fxg extends FunctionReferenceImpl implements Function1 {

    /* JADX INFO: renamed from: d */
    public static final fxg f30925d = new fxg(1, af5.class, "ConnectivityChecker", "ConnectivityChecker(Landroid/content/Context;)Lcoil3/network/ConnectivityChecker;", 1);

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        Context applicationContext = ((Context) obj).getApplicationContext();
        ConnectivityManager connectivityManager = (ConnectivityManager) applicationContext.getSystemService(ConnectivityManager.class);
        if (connectivityManager != null && AbstractC8067ee.m19222a(applicationContext, "android.permission.ACCESS_NETWORK_STATE") == 0) {
            try {
                ze5 ze5Var = new ze5();
                ze5Var.f120819b = connectivityManager;
                return ze5Var;
            } catch (Exception unused) {
            }
        }
        return ye5.f117865a;
    }
}
