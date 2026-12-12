package p000;

import android.text.TextUtils;
import io.appmetrica.analytics.coreutils.internal.StringUtils;
import java.util.ArrayList;
import java.util.List;
import kotlin.text.Typography;
import org.chromium.base.BundleUtils;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class i1p implements d2p {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ k1p f37035a;

    @Override // p000.d2p
    /* JADX INFO: renamed from: a */
    public final void mo17831a(Object obj) {
        k1p k1pVar = this.f37035a;
        svw svwVar = (svw) obj;
        int i = svwVar.f84358b;
        List list = svwVar.f84362f;
        ArrayList<String> arrayList = list != null ? new ArrayList(list) : new ArrayList();
        if (i == 5) {
            k1pVar.f46719a.getClass();
            tv5.f87368a.set(3, (!BundleUtils.hasAnyInstalledSplits() ? "<none>" : TextUtils.join(StringUtils.COMMA, xo5.f98446a.getApplicationInfo().splitNames)).replace('.', Typography.dollar));
        }
        for (String str : arrayList) {
            if (i == 5) {
                k1pVar.m26847b(str, true);
            } else if (i == 6) {
                k1pVar.m26847b(str, false);
            }
        }
    }
}
