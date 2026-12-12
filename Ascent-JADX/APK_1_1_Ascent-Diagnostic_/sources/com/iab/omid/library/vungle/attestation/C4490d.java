package com.iab.omid.library.vungle.attestation;

import android.content.Context;
import com.iab.omid.library.vungle.utils.C4530d;

/* JADX INFO: renamed from: com.iab.omid.library.vungle.attestation.d */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public class C4490d {
    /* JADX INFO: renamed from: a */
    public InterfaceC4488b m10000a(String str, Context context) {
        try {
            if (str == null) {
                C4530d.m10205b("Cannot create mechanism: Mechanism name cannot be null");
                return null;
            }
            if (context == null) {
                C4530d.m10205b("Cannot create mechanism: Context cannot be null");
                return null;
            }
            if ("FireTVFOSDAT".equals(str)) {
                return new C4495i(context);
            }
            return null;
        } catch (Exception e) {
            C4530d.m10204a("Error creating attestation mechanism: " + str, e);
            return null;
        }
    }
}
