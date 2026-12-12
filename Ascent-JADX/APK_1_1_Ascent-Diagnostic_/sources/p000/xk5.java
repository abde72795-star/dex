package p000;

import android.content.ClipData;
import android.net.Uri;
import android.os.Bundle;
import android.view.ContentInfo;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class xk5 implements yk5, al5 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ byte f98043a = 0;

    /* JADX INFO: renamed from: b */
    public Object f98044b;

    public /* synthetic */ xk5() {
    }

    public xk5(ContentInfo contentInfo) {
        this.f98044b = wk5.m38185q(contentInfo);
    }

    @Override // p000.al5
    /* JADX INFO: renamed from: a */
    public ContentInfo mo865a() {
        return (ContentInfo) this.f98044b;
    }

    @Override // p000.yk5
    /* JADX INFO: renamed from: b */
    public void mo39015b(Uri uri) {
        ((ContentInfo.Builder) this.f98044b).setLinkUri(uri);
    }

    @Override // p000.yk5
    public bl5 build() {
        return new bl5(new xk5(((ContentInfo.Builder) this.f98044b).build()));
    }

    @Override // p000.al5
    /* JADX INFO: renamed from: c */
    public ClipData mo866c() {
        return ((ContentInfo) this.f98044b).getClip();
    }

    @Override // p000.yk5
    /* JADX INFO: renamed from: d */
    public void mo39016d(int i) {
        ((ContentInfo.Builder) this.f98044b).setFlags(i);
    }

    @Override // p000.al5
    /* JADX INFO: renamed from: e */
    public int mo867e() {
        return ((ContentInfo) this.f98044b).getFlags();
    }

    @Override // p000.al5
    public int getSource() {
        return ((ContentInfo) this.f98044b).getSource();
    }

    @Override // p000.yk5
    public void setExtras(Bundle bundle) {
        ((ContentInfo.Builder) this.f98044b).setExtras(bundle);
    }

    public String toString() {
        switch (this.f98043a) {
            case 1:
                return "ContentInfoCompat{" + ((ContentInfo) this.f98044b) + "}";
            default:
                return super.toString();
        }
    }
}
