package p000;

import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.content.pm.Signature;
import android.os.Build;
import android.util.Base64;
import java.lang.ref.WeakReference;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class uuy implements qqz {

    /* JADX INFO: renamed from: a */
    public u6x f90272a;

    @Override // p000.qqz
    public final Object zza() {
        String strEncodeToString;
        Context context = this.f90272a.f88368a.f76977a;
        if (context == null) {
            khv.m27187s("Cannot return null from a non-@Nullable @Provides method");
            return null;
        }
        String packageName = context.getPackageName();
        bty btyVar = new bty();
        btyVar.f7505a = packageName;
        wu60 wu60Var = rgz.f77900a;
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
                        wu60 wu60Var2 = bty.f7503c;
                        Intent intent = bty.f7504d;
                        jdx jdxVar = new jdx();
                        jdxVar.f44721d = new ArrayList();
                        jdxVar.f44722e = new HashSet();
                        jdxVar.f44723f = new Object();
                        s570 s570Var = new s570();
                        s570Var.f82246c = jdxVar;
                        jdxVar.f44727j = s570Var;
                        jdxVar.f44728k = new AtomicInteger(0);
                        jdxVar.f44718a = context;
                        jdxVar.f44719b = wu60Var2;
                        jdxVar.f44720c = "SplitInstallService";
                        jdxVar.f44725h = intent;
                        jdxVar.f44726i = new WeakReference(null);
                        btyVar.f7506b = jdxVar;
                        break;
                    }
                } else {
                    rgz.f77900a.m38613d("Phonesky package is not signed -- possibly self-built package. Could not verify.", new Object[0]);
                }
            }
        } catch (PackageManager.NameNotFoundException unused2) {
        }
        return btyVar;
    }
}
