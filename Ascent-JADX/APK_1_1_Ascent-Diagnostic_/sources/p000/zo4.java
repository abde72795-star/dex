package p000;

import android.content.ClipData;
import android.net.Uri;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class zo4 extends cf1 {

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ Uri f121627h;

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ boolean f121628i;

    /* JADX INFO: renamed from: j */
    public final /* synthetic */ dp4 f121629j;

    public zo4(dp4 dp4Var, Uri uri, boolean z) {
        this.f121627h = uri;
        this.f121628i = z;
        this.f121629j = dp4Var;
    }

    @Override // p000.cf1
    /* JADX INFO: renamed from: b */
    public final Object mo3863b() {
        return ClipData.newUri(xo5.f98446a.getContentResolver(), "image", this.f121627h);
    }

    @Override // p000.cf1
    /* JADX INFO: renamed from: j */
    public final void mo3871j(Object obj) {
        Uri uri = this.f121627h;
        boolean z = this.f121628i;
        this.f121629j.mo18516g(uri, (ClipData) obj, z);
    }
}
