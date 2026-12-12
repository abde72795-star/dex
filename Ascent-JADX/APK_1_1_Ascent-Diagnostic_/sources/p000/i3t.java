package p000;

import android.content.Context;
import android.content.res.Configuration;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class i3t implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f37199c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Context f37200d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Configuration f37201e;

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        Context contextCreateConfigurationContext;
        switch (this.f37199c) {
            case 0:
                return this.f37200d.createConfigurationContext(this.f37201e).getResources();
            default:
                Context context = this.f37200d;
                Configuration configuration = this.f37201e;
                Context applicationContext = context.getApplicationContext();
                if (applicationContext == null || (contextCreateConfigurationContext = applicationContext.createConfigurationContext(configuration)) == null) {
                    return null;
                }
                return contextCreateConfigurationContext.getResources();
        }
    }
}
