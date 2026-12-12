package com.inmobi.media;

import com.inmobi.media.core.config.models.Config;

/* JADX INFO: renamed from: com.inmobi.media.P4 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4986P4 {

    /* JADX INFO: renamed from: a */
    public final String f16943a = "P4";

    /* JADX INFO: renamed from: a */
    public final C5896vn m10923a(C4648D2 c4648d2, C4930N4 c4930n4) {
        Integer num;
        int iM10441b = c4648d2.m10441b();
        Config config = c4930n4.f16824b;
        if (iM10441b == 200) {
            try {
                Config configMo10395a = c4648d2.mo10395a();
                if (configMo10395a == null) {
                    num = 3;
                } else {
                    num = !configMo10395a.isValid() ? 4 : null;
                }
                if (num != null) {
                    iM10441b = num.intValue();
                } else {
                    if (configMo10395a == null) {
                        throw new IllegalArgumentException("Config object is null");
                    }
                    config = configMo10395a;
                }
            } catch (IllegalArgumentException unused) {
                iM10441b = 2;
            }
        } else if (iM10441b != 304) {
            iM10441b += 1000;
        } else {
            config.getClass();
        }
        return new C5896vn(iM10441b, config);
    }
}
