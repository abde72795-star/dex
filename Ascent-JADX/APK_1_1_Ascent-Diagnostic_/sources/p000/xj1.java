package p000;

import android.hardware.biometrics.BiometricPrompt;
import android.os.Build;
import android.security.identity.IdentityCredential;
import android.security.identity.PresentationSession;
import java.lang.ref.WeakReference;
import java.security.Signature;
import javax.crypto.Cipher;
import javax.crypto.Mac;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class xj1 extends BiometricPrompt.AuthenticationCallback {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ ak1 f97950a;

    public xj1(ak1 ak1Var) {
        this.f97950a = ak1Var;
    }

    @Override // android.hardware.biometrics.BiometricPrompt.AuthenticationCallback
    public void onAuthenticationError(int i, CharSequence charSequence) {
        WeakReference weakReference = ((hp2) this.f97950a).f35906a;
        if (weakReference.get() == null || ((kp2) weakReference.get()).f55323k || !((kp2) weakReference.get()).f55322j) {
            return;
        }
        kp2 kp2Var = (kp2) weakReference.get();
        lo2 lo2Var = new lo2();
        lo2Var.f58286a = i;
        lo2Var.f58287b = charSequence;
        yig yigVar = kp2Var.f55328p;
        if (yigVar == null) {
            yigVar = new yig();
            kp2Var.f55328p = yigVar;
        }
        kp2.m28337d(yigVar, lo2Var);
    }

    @Override // android.hardware.biometrics.BiometricPrompt.AuthenticationCallback
    public void onAuthenticationFailed() {
        WeakReference weakReference = ((hp2) this.f97950a).f35906a;
        if (weakReference.get() == null || !((kp2) weakReference.get()).f55322j) {
            return;
        }
        kp2 kp2Var = (kp2) weakReference.get();
        yig yigVar = kp2Var.f55330r;
        if (yigVar == null) {
            yigVar = new yig();
            kp2Var.f55330r = yigVar;
        }
        kp2.m28337d(yigVar, Boolean.TRUE);
    }

    @Override // android.hardware.biometrics.BiometricPrompt.AuthenticationCallback
    public void onAuthenticationHelp(int i, CharSequence charSequence) {
    }

    /* JADX WARN: Code duplicated, block: B:33:0x008b  */
    @Override // android.hardware.biometrics.BiometricPrompt.AuthenticationCallback
    public void onAuthenticationSucceeded(BiometricPrompt.AuthenticationResult authenticationResult) {
        int iM46815a;
        BiometricPrompt.CryptoObject cryptoObjectM46058b;
        PresentationSession presentationSessionM2385b;
        IdentityCredential identityCredentialM177b;
        dp2 dp2Var;
        dp2 dp2Var2 = null;
        if (authenticationResult != null && (cryptoObjectM46058b = yj1.m46058b(authenticationResult)) != null) {
            Cipher cipherM46463d = z26.m46463d(cryptoObjectM46058b);
            if (cipherM46463d != null) {
                dp2Var2 = new dp2(cipherM46463d);
            } else {
                Signature signatureM46465f = z26.m46465f(cryptoObjectM46058b);
                if (signatureM46465f != null) {
                    dp2Var = new dp2();
                    dp2Var.f24535a = signatureM46465f;
                    dp2Var.f24536b = null;
                    dp2Var.f24537c = null;
                    dp2Var.f24538d = null;
                    dp2Var.f24539e = null;
                } else {
                    Mac macM46464e = z26.m46464e(cryptoObjectM46058b);
                    if (macM46464e != null) {
                        dp2Var = new dp2();
                        dp2Var.f24535a = null;
                        dp2Var.f24536b = null;
                        dp2Var.f24537c = macM46464e;
                        dp2Var.f24538d = null;
                        dp2Var.f24539e = null;
                    } else {
                        int i = Build.VERSION.SDK_INT;
                        if (i >= 30 && (identityCredentialM177b = a36.m177b(cryptoObjectM46058b)) != null) {
                            dp2Var = new dp2();
                            dp2Var.f24535a = null;
                            dp2Var.f24536b = null;
                            dp2Var.f24537c = null;
                            dp2Var.f24538d = identityCredentialM177b;
                            dp2Var.f24539e = null;
                        } else if (i >= 33 && (presentationSessionM2385b = b36.m2385b(cryptoObjectM46058b)) != null) {
                            dp2 dp2Var3 = new dp2();
                            dp2Var3.f24535a = null;
                            dp2Var3.f24536b = null;
                            dp2Var3.f24537c = null;
                            dp2Var3.f24538d = null;
                            dp2Var3.f24539e = presentationSessionM2385b;
                            dp2Var2 = dp2Var3;
                        }
                    }
                }
                dp2Var2 = dp2Var;
            }
        }
        int i2 = Build.VERSION.SDK_INT;
        if (i2 >= 30) {
            if (authenticationResult != null) {
                iM46815a = zj1.m46815a(authenticationResult);
            } else {
                iM46815a = -1;
            }
        } else if (i2 == 29) {
            iM46815a = -1;
        } else {
            iM46815a = 2;
        }
        cp2 cp2Var = new cp2(dp2Var2, iM46815a);
        WeakReference weakReference = ((hp2) this.f97950a).f35906a;
        if (weakReference.get() == null || !((kp2) weakReference.get()).f55322j) {
            return;
        }
        if (iM46815a == -1) {
            int iM28338a = ((kp2) weakReference.get()).m28338a();
            cp2Var = new cp2(dp2Var2, ((iM28338a & 32767) == 0 || dl1.m18391b(iM28338a)) ? -1 : 2);
        }
        kp2 kp2Var = (kp2) weakReference.get();
        yig yigVar = kp2Var.f55327o;
        if (yigVar == null) {
            yigVar = new yig();
            kp2Var.f55327o = yigVar;
        }
        kp2.m28337d(yigVar, cp2Var);
    }
}
