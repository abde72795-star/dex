package p000;

import android.os.Bundle;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ua20 implements ke20 {

    /* JADX INFO: renamed from: a */
    public Integer f88668a;

    @Override // p000.ke20
    /* JADX INFO: renamed from: a */
    public final /* bridge */ /* synthetic */ void mo586a(Object obj) {
        Integer num = this.f88668a;
        Bundle bundle = (Bundle) obj;
        if (num != null) {
            bundle.putInt("dspct", Math.min(num.intValue(), 20));
        }
    }
}
