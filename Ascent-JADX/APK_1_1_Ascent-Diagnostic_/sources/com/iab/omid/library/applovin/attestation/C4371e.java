package com.iab.omid.library.applovin.attestation;

import android.content.Context;
import com.iab.omid.library.applovin.utils.C4408d;

/* JADX INFO: renamed from: com.iab.omid.library.applovin.attestation.e */
/* JADX INFO: loaded from: classes3.dex */
public final class C4371e {

    /* JADX INFO: renamed from: a */
    private static final C4370d f15180a = new C4370d();

    /* JADX INFO: renamed from: a */
    public static void m9432a(Context context, String str, C4367a c4367a) {
        String strConcat;
        String str2;
        if (context == null) {
            str2 = "Attestation failed: Application Context cannot be null";
        } else if (str != null) {
            try {
                if (str.trim().isEmpty()) {
                    str2 = "Attestation failed: Mechanism name cannot be null or empty";
                } else {
                    if (c4367a != null) {
                        if (C4369c.m9426a(context).m9429a(str)) {
                            InterfaceC4368b interfaceC4368bM9431a = f15180a.m9431a(str, context);
                            if (interfaceC4368bM9431a != null) {
                                interfaceC4368bM9431a.mo9423a(c4367a);
                                return;
                            }
                            strConcat = "Failed to create mechanism: ".concat(str);
                        } else {
                            strConcat = "Mechanism not supported on this device: ".concat(str);
                        }
                        C4408d.m9625d(strConcat);
                        return;
                    }
                    str2 = "Attestation failed: Attestation arguments cannot be null";
                }
            } catch (Exception e) {
                C4408d.m9622a("Error during attestation with mechanism: " + str, e);
                return;
            }
        } else {
            str2 = "Attestation failed: Mechanism name cannot be null or empty";
        }
        C4408d.m9623b(str2);
    }
}
