package p000;

import android.content.Context;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.security.keystore.KeyGenParameterSpec;
import android.util.Log;
import androidx.fragment.app.AbstractC0084y;
import androidx.fragment.app.C0054a;
import java.io.IOException;
import java.lang.ref.WeakReference;
import java.security.InvalidAlgorithmParameterException;
import java.security.InvalidKeyException;
import java.security.KeyStore;
import java.security.KeyStoreException;
import java.security.NoSuchAlgorithmException;
import java.security.NoSuchProviderException;
import java.security.UnrecoverableKeyException;
import java.security.cert.CertificateException;
import javax.crypto.Cipher;
import javax.crypto.KeyGenerator;
import javax.crypto.NoSuchPaddingException;
import javax.crypto.SecretKey;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class fp2 {

    /* JADX INFO: renamed from: a */
    public AbstractC0084y f30101a;

    /* JADX INFO: renamed from: b */
    public boolean f30102b;

    /* JADX INFO: renamed from: a */
    public final void m20655a(ep2 ep2Var) {
        AbstractC0084y abstractC0084y = this.f30101a;
        if (abstractC0084y == null) {
            Log.e("BiometricPromptCompat", "Unable to start authentication. Client fragment manager was null.");
            return;
        }
        if (abstractC0084y.m1398S()) {
            Log.e("BiometricPromptCompat", "Unable to start authentication. Called after onSaveInstanceState().");
            return;
        }
        wo2 wo2Var = (wo2) this.f30101a.m1390H("androidx.biometric.BiometricFragment");
        if (wo2Var == null) {
            boolean z = this.f30102b;
            wo2 wo2Var2 = new wo2();
            Bundle bundle = new Bundle();
            bundle.putBoolean("host_activity", z);
            wo2Var2.setArguments(bundle);
            AbstractC0084y abstractC0084y2 = this.f30101a;
            abstractC0084y2.getClass();
            C0054a c0054a = new C0054a(abstractC0084y2);
            c0054a.mo270d(0, wo2Var2, "androidx.biometric.BiometricFragment", 1);
            c0054a.m1310i(true, true);
            this.f30101a.m1388F();
            wo2Var = wo2Var2;
        }
        wo2Var.f95241c.f55316d = ep2Var;
        dp2 dp2Var = null;
        int iM18390a = dl1.m18390a(ep2Var, null);
        int i = Build.VERSION.SDK_INT;
        if (i >= 30 || iM18390a != 15) {
            wo2Var.f95241c.f55317e = null;
        } else {
            kp2 kp2Var = wo2Var.f95241c;
            try {
                KeyStore keyStore = KeyStore.getInstance("AndroidKeyStore");
                keyStore.load(null);
                KeyGenParameterSpec.Builder builderM39360b = y26.m39360b("androidxBiometric", 3);
                y26.m39362d(builderM39360b);
                y26.m39363e(builderM39360b);
                KeyGenerator keyGenerator = KeyGenerator.getInstance("AES", "AndroidKeyStore");
                y26.m39361c(keyGenerator, y26.m39359a(builderM39360b));
                keyGenerator.generateKey();
                SecretKey secretKey = (SecretKey) keyStore.getKey("androidxBiometric", null);
                Cipher cipher = Cipher.getInstance("AES/CBC/PKCS7Padding");
                cipher.init(1, secretKey);
                dp2Var = new dp2(cipher);
            } catch (IOException | InvalidAlgorithmParameterException | InvalidKeyException | KeyStoreException | NoSuchAlgorithmException | NoSuchProviderException | UnrecoverableKeyException | CertificateException | NoSuchPaddingException e) {
                Log.w("CryptoObjectUtils", "Failed to create fake crypto object.", e);
            }
            kp2Var.f55317e = dp2Var;
        }
        wo2Var.f95241c.getClass();
        wo2Var.getContext();
        if (i == 29) {
            Bundle arguments = wo2Var.getArguments();
            Context context = wo2Var.getContext();
            if (!arguments.getBoolean("has_fingerprint", (context == null || context.getPackageManager() == null || !b8i.m2576a(context.getPackageManager())) ? false : true)) {
                Bundle arguments2 = wo2Var.getArguments();
                Context context2 = wo2Var.getContext();
                if (!arguments2.getBoolean("has_face", (context2 == null || context2.getPackageManager() == null || !c8i.m3710a(context2.getPackageManager())) ? false : true)) {
                    Bundle arguments3 = wo2Var.getArguments();
                    Context context3 = wo2Var.getContext();
                    if (!arguments3.getBoolean("has_iris", (context3 == null || context3.getPackageManager() == null || !c8i.m3711b(context3.getPackageManager())) ? false : true)) {
                        wo2Var.f95241c.f55322j = true;
                        wo2Var.m38246J0();
                        return;
                    }
                }
            }
        }
        if (!wo2Var.f95241c.f55324l) {
            wo2Var.m38249O0();
            return;
        }
        Handler handler = wo2Var.f95242d;
        vo2 vo2Var = new vo2((byte) 0);
        vo2Var.f92447d = new WeakReference(wo2Var);
        handler.postDelayed(vo2Var, 600L);
    }
}
