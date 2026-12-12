package p000;

import android.content.ClipData;
import android.os.Bundle;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class a8p implements kbc {
    @Override // p000.kbc
    /* JADX INFO: renamed from: a */
    public final boolean mo353a(mbc mbcVar, int i, Bundle bundle) {
        if ((i & 1) != 0) {
            try {
                mbcVar.f60041a.f57062a.requestPermission();
                (bundle == null ? new Bundle() : new Bundle(bundle)).putParcelable("EXTRA_INPUT_CONTENT_INFO", mbcVar.f60041a.f57062a);
            } catch (Exception e) {
                e.toString();
                return false;
            }
        }
        lbc lbcVar = mbcVar.f60041a;
        lbc lbcVar2 = mbcVar.f60041a;
        new ClipData(lbcVar.f57062a.getDescription(), new ClipData.Item(lbcVar2.f57062a.getContentUri()));
        lbcVar2.f57062a.getDescription();
        lbcVar2.f57062a.getLinkUri();
        return false;
    }
}
