package p000;

import com.google.android.ump.ConsentInformation;
import java.util.Objects;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class ku60 implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ i270 f55746c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ ConsentInformation.OnConsentInfoUpdateSuccessListener f55747d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ s0x f55748e;

    @Override // java.lang.Runnable
    public final void run() {
        i270 i270Var = this.f55746c;
        ConsentInformation.OnConsentInfoUpdateSuccessListener onConsentInfoUpdateSuccessListener = this.f55747d;
        s0x s0xVar = this.f55748e;
        Objects.requireNonNull(onConsentInfoUpdateSuccessListener);
        iq60 iq60Var = new iq60();
        iq60Var.f42933c = onConsentInfoUpdateSuccessListener;
        i270Var.f37112b.post(iq60Var);
        if (s0xVar.f81884b != ConsentInformation.PrivacyOptionsRequirementStatus.NOT_REQUIRED) {
            i270Var.f37115e.m19181b();
        }
    }
}
