package yads;

import android.content.ClipData;
import android.content.ClipboardManager;
import android.net.Uri;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class mz0 implements pz0 {
    @Override // yads.pz0
    /* JADX INFO: renamed from: a */
    public final boolean mo40082a(String str, iz0 iz0Var, dv0 dv0Var, w52 w52Var) {
        ClipData clipData;
        if (iz0Var instanceof wy0) {
            uw0 uw0Var = ((wy0) iz0Var).f115439a.f112300a;
            Object systemService = dv0Var.f102988l.getSystemService("clipboard");
            ClipboardManager clipboardManager = systemService instanceof ClipboardManager ? (ClipboardManager) systemService : null;
            if (clipboardManager == null) {
                return true;
            }
            if (uw0Var instanceof sw0) {
                clipData = new ClipData("Copied text", new String[]{"text/plain"}, new ClipData.Item((String) ((sw0) uw0Var).f113019a.f111929a.mo43527a(w52Var)));
            } else if (uw0Var instanceof tw0) {
                clipData = new ClipData("Copied url", new String[]{"text/uri-list"}, new ClipData.Item((Uri) ((tw0) uw0Var).f113572a.f113216a.mo43527a(w52Var)));
            } else {
                khv.m27169a();
            }
            clipboardManager.setPrimaryClip(clipData);
            return true;
        }
        return false;
    }
}
