package com.iab.omid.library.vungle.attestation;

import android.content.Context;
import com.iab.omid.library.vungle.utils.C4530d;

/* JADX INFO: renamed from: com.iab.omid.library.vungle.attestation.e */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4491e {

    /* JADX INFO: renamed from: a */
    private static final C4490d f15488a = new C4490d();

    /* JADX INFO: renamed from: a */
    public static void m10001a(Context context, String str, C4487a c4487a) {
        String strConcat;
        String str2;
        if (context == null) {
            str2 = "Attestation failed: Application Context cannot be null";
        } else if (str != null) {
            try {
                if (str.trim().isEmpty()) {
                    str2 = "Attestation failed: Mechanism name cannot be null or empty";
                } else {
                    if (c4487a != null) {
                        if (C4489c.m9995a(context).m9998a(str)) {
                            InterfaceC4488b interfaceC4488bM10000a = f15488a.m10000a(str, context);
                            if (interfaceC4488bM10000a != null) {
                                interfaceC4488bM10000a.mo9992a(c4487a);
                                return;
                            }
                            strConcat = "Failed to create mechanism: ".concat(str);
                        } else {
                            strConcat = "Mechanism not supported on this device: ".concat(str);
                        }
                        C4530d.m10207d(strConcat);
                        return;
                    }
                    str2 = "Attestation failed: Attestation arguments cannot be null";
                }
            } catch (Exception e) {
                C4530d.m10204a("Error during attestation with mechanism: " + str, e);
                return;
            }
        } else {
            str2 = "Attestation failed: Mechanism name cannot be null or empty";
        }
        C4530d.m10205b(str2);
    }
}
