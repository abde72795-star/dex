package p000;

import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.content.pm.Signature;
import android.os.Build;
import android.util.Base64;
import android.util.Log;
import java.lang.ref.WeakReference;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class im60 implements hdx {

    /* JADX INFO: renamed from: a */
    public rb50 f38513a;

    /* JADX INFO: renamed from: b */
    public hdx f38514b;

    @Override // p000.hdx
    public final Object zza() {
        String strEncodeToString;
        Context context = this.f38513a.f77586a.f68011a;
        if (context == null) {
            khv.m27187s("Cannot return null from a non-@Nullable @Provides method");
            return null;
        }
        qq60 qq60Var = (qq60) this.f38514b.zza();
        zh60 zh60Var = new zh60();
        zh60Var.f121068b = context.getPackageName();
        zh60Var.f121069c = context;
        zh60Var.f121070d = qq60Var;
        fp50 fp50Var = k0x.f46628a;
        try {
            if (context.getPackageManager().getApplicationInfo("com.android.vending", 0).enabled) {
                Signature[] signatureArr = context.getPackageManager().getPackageInfo("com.android.vending", 64).signatures;
                if (signatureArr != null && (signatureArr.length) != 0) {
                    for (Signature signature : signatureArr) {
                        byte[] byteArray = signature.toByteArray();
                        try {
                            MessageDigest messageDigest = MessageDigest.getInstance("SHA-256");
                            messageDigest.update(byteArray);
                            strEncodeToString = Base64.encodeToString(messageDigest.digest(), 11);
                        } catch (NoSuchAlgorithmException unused) {
                            strEncodeToString = "";
                        }
                        if (!"8P1sW0EPJcslw7UzRsiXL64w-O50Ed-RBICtay1g24M".equals(strEncodeToString)) {
                            String str = Build.TAGS;
                            if ((!str.contains("dev-keys") && !str.contains("test-keys")) || !"GXWy8XF3vIml3_MfnmSmyuKBpT3B0dWbHRR_4cgq-gA".equals(strEncodeToString)) {
                            }
                        }
                        Context applicationContext = context.getApplicationContext();
                        if (applicationContext != null) {
                            context = applicationContext;
                        }
                        fp50 fp50Var2 = zh60.f121065e;
                        Intent intent = zh60.f121066f;
                        q570 q570Var = new q570();
                        q570Var.f74199d = new ArrayList();
                        q570Var.f74200e = new HashSet();
                        q570Var.f74201f = new Object();
                        u760 u760Var = new u760();
                        u760Var.f88443c = q570Var;
                        q570Var.f74205j = u760Var;
                        q570Var.f74206k = new AtomicInteger(0);
                        q570Var.f74196a = context;
                        q570Var.f74197b = fp50Var2;
                        q570Var.f74198c = "AppUpdateService";
                        q570Var.f74203h = intent;
                        q570Var.f74204i = new WeakReference(null);
                        zh60Var.f121067a = q570Var;
                        break;
                    }
                } else {
                    fp50 fp50Var3 = k0x.f46628a;
                    Object[] objArr = new Object[0];
                    fp50Var3.getClass();
                    if (Log.isLoggable("PlayCore", 5)) {
                        Log.w("PlayCore", fp50.m20656b(fp50Var3.f30115a, "Phonesky package is not signed -- possibly self-built package. Could not verify.", objArr));
                    }
                }
            }
        } catch (PackageManager.NameNotFoundException unused2) {
        }
        return zh60Var;
    }
}
