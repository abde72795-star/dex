package p000;

import android.os.Bundle;
import java.util.ArrayList;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class j970 implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ c2p f44343c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ kww f44344d;

    @Override // java.lang.Runnable
    public final void run() {
        r570 r570Var = this.f44344d.f56000b;
        c2p c2pVar = this.f44343c;
        ArrayList arrayList = c2pVar.f8190a;
        ArrayList arrayListM28496g = kww.m28496g(c2pVar.f8191b);
        Bundle bundle = new Bundle();
        bundle.putInt("session_id", 0);
        bundle.putInt("status", 5);
        bundle.putInt("error_code", 0);
        if (!arrayList.isEmpty()) {
            bundle.putStringArrayList("module_names", new ArrayList<>(arrayList));
        }
        if (!arrayListM28496g.isEmpty()) {
            bundle.putStringArrayList("languages", new ArrayList<>(arrayListM28496g));
        }
        bundle.putLong("total_bytes_to_download", 0L);
        bundle.putLong("bytes_downloaded", 0L);
        r570Var.m34353c(svw.m35558b(bundle));
    }
}
