package p000;

import android.app.Activity;
import android.content.Intent;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class csw extends jsw {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Intent f22044c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Activity f22045d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ int f22046e;

    @Override // p000.jsw
    /* JADX INFO: renamed from: a */
    public final void mo17437a() {
        Intent intent = this.f22044c;
        if (intent != null) {
            this.f22045d.startActivityForResult(intent, this.f22046e);
        }
    }
}
