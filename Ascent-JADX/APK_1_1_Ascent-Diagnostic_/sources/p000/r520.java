package p000;

import android.os.Bundle;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class r520 implements ke20 {

    /* JADX INFO: renamed from: a */
    public final Integer f77050a;

    public r520(Integer num) {
        this.f77050a = num;
    }

    @Override // p000.ke20
    /* JADX INFO: renamed from: a */
    public final /* bridge */ /* synthetic */ void mo586a(Object obj) {
        Bundle bundle = (Bundle) obj;
        Integer num = this.f77050a;
        if (num != null) {
            bundle.putInt("aos", num.intValue());
        }
    }
}
