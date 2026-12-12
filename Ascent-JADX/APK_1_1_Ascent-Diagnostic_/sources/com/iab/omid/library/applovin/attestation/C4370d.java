package com.iab.omid.library.applovin.attestation;

import android.content.Context;
import com.iab.omid.library.applovin.utils.C4408d;

/* JADX INFO: renamed from: com.iab.omid.library.applovin.attestation.d */
/* JADX INFO: loaded from: classes3.dex */
public class C4370d {
    /* JADX INFO: renamed from: a */
    public InterfaceC4368b m9431a(String str, Context context) {
        try {
            if (str == null) {
                C4408d.m9623b("Cannot create mechanism: Mechanism name cannot be null");
                return null;
            }
            if (context == null) {
                C4408d.m9623b("Cannot create mechanism: Context cannot be null");
                return null;
            }
            if ("FireTVFOSDAT".equals(str)) {
                return new C4375i(context);
            }
            return null;
        } catch (Exception e) {
            C4408d.m9622a("Error creating attestation mechanism: " + str, e);
            return null;
        }
    }
}
