package p000;

import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import android.net.Uri;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class g610 implements ap30 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ String f31685a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ double f31686b;

    /* JADX INFO: renamed from: c */
    public /* synthetic */ int f31687c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ int f31688d;

    @Override // p000.ap30
    public final /* synthetic */ Object apply(Object obj) {
        return new t8z(new BitmapDrawable(Resources.getSystem(), (Bitmap) obj), Uri.parse(this.f31685a), this.f31686b, this.f31687c, this.f31688d, null);
    }
}
