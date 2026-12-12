package com.iab.omid.library.vungle.attestation;

import android.content.Context;
import com.amazon.privacypass.PrivacyPass;
import com.amazon.privacypass.VerificationContext;
import com.amazon.privacypass.callback.AttestAPICallback;
import com.iab.omid.library.vungle.utils.C4530d;
import com.rlmobile.ascent.reader.app.BuildConfig;
import java.net.MalformedURLException;
import java.net.URL;
import java.util.Collections;
import java.util.List;
import p000.khv;

/* JADX INFO: renamed from: com.iab.omid.library.vungle.attestation.i */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public class C4495i implements InterfaceC4488b {

    /* JADX INFO: renamed from: a */
    private final Context f15494a;

    /* JADX INFO: renamed from: b */
    private final C4496j f15495b;

    public C4495i(Context context) {
        if (context == null) {
            khv.m27192x("Application context cannot be null");
            throw null;
        }
        this.f15494a = context;
        this.f15495b = C4496j.m10008a(context);
    }

    /* JADX INFO: renamed from: a */
    private String m10006a(String str) {
        return (str == null || str.trim().isEmpty()) ? BuildConfig.VERSION_NAME : str;
    }

    /* JADX INFO: renamed from: b */
    private boolean m10007b(String str) {
        try {
            new URL(str);
            return str.startsWith("https://") || str.startsWith("http://");
        } catch (MalformedURLException unused) {
            return false;
        }
    }

    @Override // com.iab.omid.library.vungle.attestation.InterfaceC4488b
    /* JADX INFO: renamed from: a */
    public EnumC4494h mo9991a() {
        return EnumC4494h.NATIVE;
    }

    @Override // com.iab.omid.library.vungle.attestation.InterfaceC4488b
    /* JADX INFO: renamed from: a */
    public void mo9992a(C4487a c4487a) {
        String strConcat;
        String str;
        if (!this.f15495b.m10010b()) {
            strConcat = "Attestation failed: Full attestation capability not available";
        } else if (c4487a == null) {
            strConcat = "Attestation failed: AttestationArgs is null";
        } else if (c4487a.m9990a() == null) {
            strConcat = "Attestation failed: attestationData is null";
        } else {
            String str2 = c4487a.m9990a().get("verifierurl");
            String strM10006a = m10006a(c4487a.m9990a().get("version"));
            if (str2 == null || str2.trim().isEmpty()) {
                strConcat = "Attestation failed: verifier URL is null or empty";
            } else {
                if (m10007b(str2)) {
                    C4530d.m10203a("Starting FireTV's FOS device attestation with verifier URL: ".concat(str2));
                    try {
                        if (this.f15494a == null) {
                            C4530d.m10205b("Attestation failed: application context is null");
                            return;
                        } else {
                            PrivacyPass.getInstance(this.f15494a).attest(new VerificationContext(Collections.singletonList(str2)), (AttestAPICallback) null, strM10006a);
                            return;
                        }
                    } catch (IllegalArgumentException e) {
                        e = e;
                        str = "Attestation failed: Invalid input parameters";
                        C4530d.m10204a(str, e);
                        return;
                    } catch (Exception e2) {
                        e = e2;
                        str = "Attestation failed: unexpected error";
                        C4530d.m10204a(str, e);
                        return;
                    }
                }
                strConcat = "Attestation failed: invalid verifier URL format: ".concat(str2);
            }
        }
        C4530d.m10205b(strConcat);
    }

    @Override // com.iab.omid.library.vungle.attestation.InterfaceC4488b
    /* JADX INFO: renamed from: b */
    public String mo9993b() {
        return "FireTVFOSDAT";
    }

    @Override // com.iab.omid.library.vungle.attestation.InterfaceC4488b
    /* JADX INFO: renamed from: c */
    public List<String> mo9994c() {
        return Collections.singletonList(BuildConfig.VERSION_NAME);
    }
}
