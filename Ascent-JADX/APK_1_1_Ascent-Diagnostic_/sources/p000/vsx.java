package p000;

import android.net.Uri;
import android.text.TextUtils;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class vsx implements ap30 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ Uri f92860a;

    @Override // p000.ap30
    public final /* synthetic */ Object apply(Object obj) {
        Uri uri = this.f92860a;
        String str = (String) obj;
        return !TextUtils.isEmpty(str) ? g4y.m21045r5(uri, "nas", str) : uri;
    }
}
