package p000;

import android.os.Bundle;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class qa20 implements ke20 {

    /* JADX INFO: renamed from: a */
    public String f74585a;

    /* JADX INFO: renamed from: b */
    public boolean f74586b;

    @Override // p000.ke20
    /* JADX INFO: renamed from: a */
    public final /* bridge */ /* synthetic */ void mo586a(Object obj) {
        Bundle bundle = (Bundle) obj;
        bundle.putString("gct", this.f74585a);
        if (this.f74586b) {
            bundle.putString("de", "1");
        }
    }
}
