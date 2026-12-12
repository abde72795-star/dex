package p000;

import android.app.ActivityManager;
import android.content.Context;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class brb implements Function0 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ crb f7253c;

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        crb crbVar = this.f7253c;
        phf phfVar = new phf();
        Context context = crbVar.f21955a;
        double d = 0.2d;
        try {
            if (((ActivityManager) context.getSystemService(ActivityManager.class)).isLowRamDevice()) {
                d = 0.15d;
            }
        } catch (Exception unused) {
        }
        if (0.0d > d || d > 1.0d) {
            khv.m27192x("percent must be in the range [0.0, 1.0].");
            return null;
        }
        ohf ohfVar = new ohf();
        ohfVar.f66268c = d;
        ohfVar.f66269d = context;
        phfVar.f72166a = ohfVar;
        return phfVar.m33100a();
    }
}
