package p000;

import android.os.Bundle;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class bj00 implements q01 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ se10 f6548a;

    @Override // p000.h950
    /* JADX INFO: renamed from: a */
    public final void mo2913a(long j, Bundle bundle, String str, String str2) {
        se10 se10Var = this.f6548a;
        if (se10Var.f82776a.contains(str2)) {
            Bundle bundle2 = new Bundle();
            cyb cybVar = apz.f4517a;
            String strM29103b = ln50.m29103b(p850.f71527f, p850.f71522a, str2);
            if (strM29103b != null) {
                str2 = strM29103b;
            }
            bundle2.putString("events", str2);
            se10Var.f82777b.m39255a(2, bundle2);
        }
    }
}
