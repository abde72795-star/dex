package p000;

import android.graphics.Bitmap;
import android.view.PixelCopy;
import com.vungle.ads.internal.util.C7983j;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class ptv implements PixelCopy.OnPixelCopyFinishedListener {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ Function1 f73431a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ Bitmap f73432b;

    @Override // android.view.PixelCopy.OnPixelCopyFinishedListener
    public final void onPixelCopyFinished(int i) {
        C7983j.m17209a(this.f73431a, this.f73432b, i);
    }
}
