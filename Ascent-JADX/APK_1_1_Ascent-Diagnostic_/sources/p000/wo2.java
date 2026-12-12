package p000;

import android.app.KeyguardManager;
import android.content.Context;
import android.content.Intent;
import android.hardware.biometrics.BiometricPrompt;
import android.os.Build;
import android.os.Bundle;
import android.os.CancellationSignal;
import android.os.Handler;
import android.os.Looper;
import android.security.identity.IdentityCredential;
import android.security.identity.PresentationSession;
import android.text.TextUtils;
import android.util.Log;
import androidx.fragment.app.AbstractComponentCallbacksC0075p;
import androidx.fragment.app.C0054a;
import java.lang.ref.WeakReference;
import java.security.Signature;
import java.util.concurrent.Executor;
import javax.crypto.Cipher;
import javax.crypto.Mac;
import kotlin.KotlinVersion;
import kotlin.jvm.JvmClassMappingKt;
import kotlin.reflect.KClass;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class wo2 extends AbstractComponentCallbacksC0075p {

    /* JADX INFO: renamed from: c */
    public kp2 f95241c;

    /* JADX INFO: renamed from: d */
    public final Handler f95242d = new Handler(Looper.getMainLooper());

    /* JADX INFO: renamed from: G0 */
    public final void m38244G0(int i) {
        if (i == 3 || !this.f95241c.f55325m) {
            m38245I0();
            kp2 kp2Var = this.f95241c;
            bs3 bs3Var = kp2Var.f55319g;
            if (bs3Var == null) {
                bs3Var = new bs3();
                bs3Var.f7309a = new zr3();
                kp2Var.f55319g = bs3Var;
            }
            CancellationSignal cancellationSignal = bs3Var.f7310b;
            if (cancellationSignal != null) {
                try {
                    as3.m1999a(cancellationSignal);
                } catch (NullPointerException e) {
                    Log.e("CancelSignalProvider", "Got NPE while canceling biometric authentication.", e);
                }
                bs3Var.f7310b = null;
            }
            yr3 yr3Var = bs3Var.f7311c;
            if (yr3Var != null) {
                try {
                    yr3Var.m46164a();
                } catch (NullPointerException e2) {
                    Log.e("CancelSignalProvider", "Got NPE while canceling fingerprint authentication.", e2);
                }
                bs3Var.f7311c = null;
            }
        }
    }

    /* JADX INFO: renamed from: I0 */
    public final void m38245I0() {
        if (getContext() != null) {
            dp2 dp2Var = this.f95241c.f55317e;
        }
    }

    /* JADX INFO: renamed from: J0 */
    public final void m38246J0() {
        Context context = getContext();
        KeyguardManager keyguardManagerM39323a = context != null ? xyc.m39323a(context) : null;
        if (keyguardManagerM39323a == null) {
            m38247K0(12, getString(otk.generic_error_no_keyguard));
            return;
        }
        ep2 ep2Var = this.f95241c.f55316d;
        String str = ep2Var != null ? ep2Var.f27449a : null;
        CharSequence charSequence = ep2Var != null ? ep2Var.f27450b : null;
        CharSequence charSequence2 = ep2Var != null ? ep2Var.f27451c : null;
        if (charSequence == null) {
            charSequence = charSequence2;
        }
        Intent intentM34049a = qo2.m34049a(keyguardManagerM39323a, str, charSequence);
        if (intentM34049a == null) {
            m38247K0(14, getString(otk.generic_error_no_device_credential));
            return;
        }
        this.f95241c.f55323k = true;
        m38245I0();
        intentM34049a.setFlags(134742016);
        startActivityForResult(intentM34049a, 1);
    }

    /* JADX INFO: renamed from: K0 */
    public final void m38247K0(int i, CharSequence charSequence) {
        kp2 kp2Var = this.f95241c;
        if (!kp2Var.f55323k) {
            if (kp2Var.f55322j) {
                kp2Var.f55322j = false;
                Executor executorM28339b = kp2Var.m28339b();
                oo2 oo2Var = new oo2();
                oo2Var.f68079c = this;
                oo2Var.f68080d = i;
                oo2Var.f68081e = charSequence;
                executorM28339b.execute(oo2Var);
            } else {
                Log.w("BiometricFragment", "Error not sent to client. Client is not awaiting a result.");
            }
        }
        dismiss();
    }

    /* JADX INFO: renamed from: M0 */
    public final void m38248M0(cp2 cp2Var) {
        kp2 kp2Var = this.f95241c;
        if (kp2Var.f55322j) {
            kp2Var.f55322j = false;
            Executor executorM28339b = kp2Var.m28339b();
            mo2 mo2Var = new mo2();
            mo2Var.f61066c = this;
            mo2Var.f61067d = cp2Var;
            executorM28339b.execute(mo2Var);
        } else {
            Log.w("BiometricFragment", "Success not sent to client. Client is not awaiting a result.");
        }
        dismiss();
    }

    /* JADX INFO: renamed from: O0 */
    public final void m38249O0() {
        PresentationSession presentationSession;
        IdentityCredential identityCredential;
        boolean z;
        boolean z2;
        if (this.f95241c.f55321i) {
            return;
        }
        if (getContext() == null) {
            Log.w("BiometricFragment", "Not showing biometric prompt. Context is null.");
            return;
        }
        kp2 kp2Var = this.f95241c;
        kp2Var.f55321i = true;
        kp2Var.f55322j = true;
        Context context = getContext();
        if (context != null) {
            if (Build.VERSION.SDK_INT != 29) {
                z2 = false;
            } else {
                int i = vsk.keyguard_biometric_and_credential_exclude_vendors;
                String str = Build.MANUFACTURER;
                if (str != null) {
                    String[] stringArray = context.getResources().getStringArray(i);
                    int length = stringArray.length;
                    int i2 = 0;
                    while (true) {
                        if (i2 >= length) {
                            z = false;
                            break;
                        } else {
                            if (str.equalsIgnoreCase(stringArray[i2])) {
                                z = true;
                                break;
                            }
                            i2++;
                        }
                    }
                } else {
                    z = false;
                    break;
                }
                z2 = !z;
            }
            if (z2) {
                int iM28338a = this.f95241c.m28338a();
                if ((iM28338a & KotlinVersion.MAX_COMPONENT_VALUE) == 255 && dl1.m18391b(iM28338a)) {
                    this.f95241c.f55326n = true;
                    m38246J0();
                    return;
                }
            }
        }
        m38245I0();
        BiometricPrompt.Builder builderM34665d = ro2.m34665d(requireContext().getApplicationContext());
        ep2 ep2Var = this.f95241c.f55316d;
        BiometricPrompt.CryptoObject cryptoObjectM2384a = null;
        String str2 = ep2Var != null ? ep2Var.f27449a : null;
        CharSequence charSequence = ep2Var != null ? ep2Var.f27450b : null;
        CharSequence charSequence2 = ep2Var != null ? ep2Var.f27451c : null;
        if (str2 != null) {
            ro2.m34669h(builderM34665d, str2);
        }
        if (charSequence != null) {
            ro2.m34668g(builderM34665d, charSequence);
        }
        if (charSequence2 != null) {
            ro2.m34666e(builderM34665d, charSequence2);
        }
        CharSequence charSequence3 = this.f95241c.f55316d != null ? "" : null;
        if (!TextUtils.isEmpty(charSequence3)) {
            Executor executorM28339b = this.f95241c.m28339b();
            kp2 kp2Var2 = this.f95241c;
            jp2 jp2Var = kp2Var2.f55320h;
            if (jp2Var == null) {
                jp2Var = new jp2();
                jp2Var.f45644c = new WeakReference(kp2Var2);
                kp2Var2.f55320h = jp2Var;
            }
            ro2.m34667f(builderM34665d, charSequence3, executorM28339b, jp2Var);
        }
        ep2 ep2Var2 = this.f95241c.f55316d;
        so2.m35419a(builderM34665d, ep2Var2 == null || ep2Var2.f27452d);
        int iM28338a2 = this.f95241c.m28338a();
        if (Build.VERSION.SDK_INT >= 30) {
            to2.m36072a(builderM34665d, iM28338a2);
        } else {
            so2.m35420b(builderM34665d, dl1.m18391b(iM28338a2));
        }
        BiometricPrompt biometricPromptM34664c = ro2.m34664c(builderM34665d);
        Context context2 = getContext();
        dp2 dp2Var = this.f95241c.f55317e;
        if (dp2Var != null) {
            Cipher cipher = dp2Var.f24536b;
            if (cipher != null) {
                cryptoObjectM2384a = z26.m46461b(cipher);
            } else {
                Signature signature = dp2Var.f24535a;
                if (signature != null) {
                    cryptoObjectM2384a = z26.m46460a(signature);
                } else {
                    Mac mac = dp2Var.f24537c;
                    if (mac != null) {
                        cryptoObjectM2384a = z26.m46462c(mac);
                    } else {
                        int i3 = Build.VERSION.SDK_INT;
                        if (i3 >= 30 && (identityCredential = dp2Var.f24538d) != null) {
                            cryptoObjectM2384a = a36.m176a(identityCredential);
                        } else if (i3 >= 33 && (presentationSession = dp2Var.f24539e) != null) {
                            cryptoObjectM2384a = b36.m2384a(presentationSession);
                        }
                    }
                }
            }
        }
        kp2 kp2Var3 = this.f95241c;
        bs3 bs3Var = kp2Var3.f55319g;
        if (bs3Var == null) {
            bs3Var = new bs3();
            bs3Var.f7309a = new zr3();
            kp2Var3.f55319g = bs3Var;
        }
        CancellationSignal cancellationSignalM2000b = bs3Var.f7310b;
        if (cancellationSignalM2000b == null) {
            bs3Var.f7309a.getClass();
            cancellationSignalM2000b = as3.m2000b();
            bs3Var.f7310b = cancellationSignalM2000b;
        }
        uo2 uo2Var = new uo2();
        uo2Var.f89609c = new Handler(Looper.getMainLooper());
        kp2 kp2Var4 = this.f95241c;
        bk1 bk1Var = kp2Var4.f55318f;
        if (bk1Var == null) {
            hp2 hp2Var = new hp2();
            hp2Var.f35906a = new WeakReference(kp2Var4);
            bk1Var = new bk1();
            bk1Var.f6648b = hp2Var;
            kp2Var4.f55318f = bk1Var;
        }
        BiometricPrompt.AuthenticationCallback authenticationCallbackM46057a = bk1Var.f6647a;
        if (authenticationCallbackM46057a == null) {
            authenticationCallbackM46057a = yj1.m46057a(bk1Var.f6648b);
            bk1Var.f6647a = (xj1) authenticationCallbackM46057a;
        }
        try {
            if (cryptoObjectM2384a == null) {
                ro2.m34663b(biometricPromptM34664c, cancellationSignalM2000b, uo2Var, authenticationCallbackM46057a);
            } else {
                ro2.m34662a(biometricPromptM34664c, cryptoObjectM2384a, cancellationSignalM2000b, uo2Var, authenticationCallbackM46057a);
            }
        } catch (NullPointerException e) {
            Log.e("BiometricFragment", "Got NPE while authenticating with biometric prompt.", e);
            m38247K0(1, context2 != null ? context2.getString(otk.default_error_msg) : "");
        }
    }

    public final void dismiss() {
        this.f95241c.f55321i = false;
        if (isAdded()) {
        }
        kp2 kp2Var = this.f95241c;
        kp2Var.f55321i = false;
        if (!kp2Var.f55323k && isAdded()) {
            C0054a c0054a = new C0054a(getParentFragmentManager());
            c0054a.m1312k(this);
            c0054a.m1310i(true, true);
        }
        Context context = getContext();
        if (context == null || Build.VERSION.SDK_INT != 29) {
            return;
        }
        int i = vsk.delay_showing_prompt_models;
        String str = Build.MODEL;
        if (str == null) {
            return;
        }
        for (String str2 : context.getResources().getStringArray(i)) {
            if (str.equals(str2)) {
                kp2 kp2Var2 = this.f95241c;
                kp2Var2.f55324l = true;
                vo2 vo2Var = new vo2((byte) 1);
                vo2Var.f92447d = new WeakReference(kp2Var2);
                this.f95242d.postDelayed(vo2Var, 600L);
                return;
            }
        }
    }

    @Override // androidx.fragment.app.AbstractComponentCallbacksC0075p
    public final void onActivityResult(int i, int i2, Intent intent) {
        int i3 = 1;
        if (i == 1) {
            kp2 kp2Var = this.f95241c;
            kp2Var.f55323k = false;
            if (i2 != -1) {
                m38247K0(10, getString(otk.generic_error_user_canceled));
                return;
            }
            if (kp2Var.f55326n) {
                kp2Var.f55326n = false;
                i3 = -1;
            }
            m38248M0(new cp2(null, i3));
        }
    }

    @Override // androidx.fragment.app.AbstractComponentCallbacksC0075p
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        kp2 kp2Var = this.f95241c;
        byte b = 1;
        if (kp2Var == null) {
            a1u activity = getArguments().getBoolean("host_activity", true) ? getActivity() : null;
            if (activity == null) {
                activity = getParentFragment();
            }
            if (activity != null) {
                z0u viewModelStore = activity.getViewModelStore();
                v0u v0uVarM2347b = b1u.m2347b(activity);
                sz5 sz5VarM2346a = b1u.m2346a(activity);
                y0u y0uVar = new y0u();
                y0uVar.f99540a = viewModelStore;
                y0uVar.f99541b = v0uVarM2347b;
                y0uVar.f99542c = sz5VarM2346a;
                y0uVar.f99543d = new pup();
                KClass kotlinClass = JvmClassMappingKt.getKotlinClass(kp2.class);
                String qualifiedName = kotlinClass.getQualifiedName();
                if (qualifiedName != null) {
                    kp2Var = (kp2) y0uVar.m39342a(kotlinClass, "androidx.lifecycle.ViewModelProvider.DefaultKey:".concat(qualifiedName));
                } else {
                    khv.m27192x("Local and anonymous classes can not be ViewModels");
                }
                this.f95241c = kp2Var;
            } else {
                guv.m21655B("view model not found");
            }
            kp2Var = null;
            this.f95241c = kp2Var;
        }
        kp2Var.f55315c = new WeakReference(getActivity());
        kp2 kp2Var2 = this.f95241c;
        yig yigVar = kp2Var2.f55327o;
        if (yigVar == null) {
            yigVar = new yig();
            kp2Var2.f55327o = yigVar;
        }
        no2 no2Var = new no2((byte) 0);
        no2Var.f63915b = this;
        yigVar.m25911d(this, no2Var);
        kp2 kp2Var3 = this.f95241c;
        yig yigVar2 = kp2Var3.f55328p;
        if (yigVar2 == null) {
            yigVar2 = new yig();
            kp2Var3.f55328p = yigVar2;
        }
        no2 no2Var2 = new no2(b);
        no2Var2.f63915b = this;
        yigVar2.m25911d(this, no2Var2);
        kp2 kp2Var4 = this.f95241c;
        yig yigVar3 = kp2Var4.f55329q;
        if (yigVar3 == null) {
            yigVar3 = new yig();
            kp2Var4.f55329q = yigVar3;
        }
        no2 no2Var3 = new no2((byte) 2);
        no2Var3.f63915b = this;
        yigVar3.m25911d(this, no2Var3);
        kp2 kp2Var5 = this.f95241c;
        yig yigVar4 = kp2Var5.f55330r;
        if (yigVar4 == null) {
            yigVar4 = new yig();
            kp2Var5.f55330r = yigVar4;
        }
        no2 no2Var4 = new no2((byte) 3);
        no2Var4.f63915b = this;
        yigVar4.m25911d(this, no2Var4);
        kp2 kp2Var6 = this.f95241c;
        yig yigVar5 = kp2Var6.f55331s;
        if (yigVar5 == null) {
            yigVar5 = new yig();
            kp2Var6.f55331s = yigVar5;
        }
        no2 no2Var5 = new no2((byte) 4);
        no2Var5.f63915b = this;
        yigVar5.m25911d(this, no2Var5);
        kp2 kp2Var7 = this.f95241c;
        yig yigVar6 = kp2Var7.f55332t;
        if (yigVar6 == null) {
            yigVar6 = new yig();
            kp2Var7.f55332t = yigVar6;
        }
        no2 no2Var6 = new no2((byte) 5);
        no2Var6.f63915b = this;
        yigVar6.m25911d(this, no2Var6);
    }

    @Override // androidx.fragment.app.AbstractComponentCallbacksC0075p
    public final void onStart() {
        super.onStart();
        if (Build.VERSION.SDK_INT == 29 && dl1.m18391b(this.f95241c.m28338a())) {
            kp2 kp2Var = this.f95241c;
            kp2Var.f55325m = true;
            vo2 vo2Var = new vo2((byte) 2);
            vo2Var.f92447d = new WeakReference(kp2Var);
            this.f95242d.postDelayed(vo2Var, 250L);
        }
    }
}
