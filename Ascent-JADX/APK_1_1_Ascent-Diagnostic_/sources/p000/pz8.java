package p000;

import android.os.Build;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class pz8 implements Function0 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ tz8 f73797c;

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        tz8 tz8Var = this.f73797c;
        if (tz8Var.f87691b != null) {
            return Build.VERSION.SDK_INT >= 31 ? qz8.m34255a(tz8Var.f87690a) : w1p.f93503b;
        }
        return w1p.f93504c;
    }
}
