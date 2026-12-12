package com.inmobi.media;

import android.content.Context;
import com.inmobi.media.core.config.models.Config;
import com.inmobi.media.core.config.models.SignalsConfig;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: renamed from: com.inmobi.media.i5 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5514i5 implements InterfaceC5097T4 {
    @Override // com.inmobi.media.InterfaceC5097T4
    /* JADX INFO: renamed from: a */
    public final void mo10360a(Config config) {
        synchronized (this) {
            try {
                C5598l5 c5598l5 = C5598l5.f18539a;
                C4818J4 c4818j4 = AbstractC5989z4.f19630a;
                C5598l5.f18543e = AbstractC5963y6.m12247a(((SignalsConfig) c4818j4.m10750a(SignalsConfig.class)).getKA());
                Context context = AbstractC5641mk.f18634a;
                if (context != null) {
                    ConcurrentHashMap concurrentHashMap = C4657Db.f15953b;
                    C4657Db c4657DbM10429a = AbstractC4629Cb.m10429a(context, "c_data_store");
                    Context context2 = AbstractC5641mk.f18634a;
                    if (((SignalsConfig) c4818j4.m10750a(SignalsConfig.class)).getVAK() != (context2 != null ? AbstractC4629Cb.m10429a(context2, "c_data_store").f15954a.getInt("akv", 1) : 1)) {
                        c4657DbM10429a.m10447a("akv", ((SignalsConfig) c4818j4.m10750a(SignalsConfig.class)).getVAK(), false);
                        c5598l5.m11779f();
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
