package p000;

import com.google.android.gms.internal.ads.zzeqf;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class p610 implements k400 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ mwz f71079c;

    @Override // p000.k400
    /* JADX INFO: renamed from: a */
    public final void mo3548a(int i, String str, String str2, boolean z) {
        mwz mwzVar = this.f71079c;
        if (z) {
            mwzVar.m30248d();
            return;
        }
        int length = String.valueOf(i).length();
        StringBuilder sb = new StringBuilder(length + 58 + String.valueOf(str).length() + 15 + String.valueOf(str2).length());
        yhv.m46027q(sb, "Image Web View failed to load. Error code: ", i, ", Description: ", str);
        mwzVar.m31036b(new zzeqf(1, vqo.m37488r(sb, ", Failing URL: ", str2)));
    }
}
