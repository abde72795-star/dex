package p000;

import android.os.Bundle;
import com.unity3d.ads.metadata.MediationMetaData;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class q920 implements q01 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ x330 f74534a;

    @Override // p000.h950
    /* JADX INFO: renamed from: a */
    public final void mo2913a(long j, Bundle bundle, String str, String str2) {
        if (str == null || apz.f4517a.contains(str2)) {
            return;
        }
        Bundle bundle2 = new Bundle();
        bundle2.putString(MediationMetaData.KEY_NAME, str2);
        bundle2.putLong("timestampInMillis", j);
        bundle2.putBundle("params", bundle);
        this.f74534a.f96632a.m39255a(3, bundle2);
    }
}
