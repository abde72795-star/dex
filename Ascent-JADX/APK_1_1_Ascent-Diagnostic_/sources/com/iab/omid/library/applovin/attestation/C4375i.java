package com.iab.omid.library.applovin.attestation;

import android.content.Context;
import com.amazon.privacypass.PrivacyPass;
import com.amazon.privacypass.VerificationContext;
import com.amazon.privacypass.callback.AttestAPICallback;
import com.iab.omid.library.applovin.utils.C4408d;
import com.rlmobile.ascent.reader.app.BuildConfig;
import java.net.MalformedURLException;
import java.net.URL;
import java.util.Collections;
import java.util.List;
import p000.khv;

/* JADX INFO: renamed from: com.iab.omid.library.applovin.attestation.i */
/* JADX INFO: loaded from: classes3.dex */
public class C4375i implements InterfaceC4368b {

    /* JADX INFO: renamed from: a */
    private final Context f15186a;

    /* JADX INFO: renamed from: b */
    private final C4376j f15187b;

    public C4375i(Context context) {
        if (context == null) {
            khv.m27192x("Application context cannot be null");
            throw null;
        }
        this.f15186a = context;
        this.f15187b = C4376j.m9439a(context);
    }

    /* JADX INFO: renamed from: a */
    private String m9437a(String str) {
        return (str == null || str.trim().isEmpty()) ? BuildConfig.VERSION_NAME : str;
    }

    /* JADX INFO: renamed from: b */
    private boolean m9438b(String str) {
        try {
            new URL(str);
            return str.startsWith("https://") || str.startsWith("http://");
        } catch (MalformedURLException unused) {
            return false;
        }
    }

    @Override // com.iab.omid.library.applovin.attestation.InterfaceC4368b
    /* JADX INFO: renamed from: a */
    public String mo9422a() {
        return "FireTVFOSDAT";
    }

    @Override // com.iab.omid.library.applovin.attestation.InterfaceC4368b
    /* JADX INFO: renamed from: a */
    public void mo9423a(C4367a c4367a) {
        String strConcat;
        String str;
        if (!this.f15187b.m9441b()) {
            strConcat = "Attestation failed: Full attestation capability not available";
        } else if (c4367a == null) {
            strConcat = "Attestation failed: AttestationArgs is null";
        } else if (c4367a.m9421a() == null) {
            strConcat = "Attestation failed: attestationData is null";
        } else {
            String str2 = c4367a.m9421a().get("verifierurl");
            String strM9437a = m9437a(c4367a.m9421a().get("version"));
            if (str2 == null || str2.trim().isEmpty()) {
                strConcat = "Attestation failed: verifier URL is null or empty";
            } else {
                if (m9438b(str2)) {
                    C4408d.m9621a("Starting FireTV's FOS device attestation with verifier URL: ".concat(str2));
                    try {
                        if (this.f15186a == null) {
                            C4408d.m9623b("Attestation failed: application context is null");
                            return;
                        } else {
                            PrivacyPass.getInstance(this.f15186a).attest(new VerificationContext(Collections.singletonList(str2)), (AttestAPICallback) null, strM9437a);
                            return;
                        }
                    } catch (IllegalArgumentException e) {
                        e = e;
                        str = "Attestation failed: Invalid input parameters";
                        C4408d.m9622a(str, e);
                        return;
                    } catch (Exception e2) {
                        e = e2;
                        str = "Attestation failed: unexpected error";
                        C4408d.m9622a(str, e);
                        return;
                    }
                }
                strConcat = "Attestation failed: invalid verifier URL format: ".concat(str2);
            }
        }
        C4408d.m9623b(strConcat);
    }

    @Override // com.iab.omid.library.applovin.attestation.InterfaceC4368b
    /* JADX INFO: renamed from: b */
    public EnumC4374h mo9424b() {
        return EnumC4374h.NATIVE;
    }

    @Override // com.iab.omid.library.applovin.attestation.InterfaceC4368b
    /* JADX INFO: renamed from: c */
    public List<String> mo9425c() {
        return Collections.singletonList(BuildConfig.VERSION_NAME);
    }
}
