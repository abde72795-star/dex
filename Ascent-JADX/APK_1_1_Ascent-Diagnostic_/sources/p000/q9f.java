package p000;

import android.graphics.Bitmap;
import android.net.Uri;
import android.widget.ImageView;
import android.widget.TextView;
import com.p023rm.browser.video.MediaLibraryActivity;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class q9f implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ yvt f74539c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ long f74540d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ ImageView f74541e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ long f74542f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ MediaLibraryActivity f74543g;

    /* JADX INFO: renamed from: h */
    public /* synthetic */ Uri f74544h;

    /* JADX INFO: renamed from: i */
    public /* synthetic */ TextView f74545i;

    /* JADX INFO: renamed from: j */
    public /* synthetic */ TextView f74546j;

    @Override // java.lang.Runnable
    public final void run() {
        yvt yvtVar = this.f74539c;
        long j = this.f74540d;
        ImageView imageView = this.f74541e;
        long j2 = this.f74542f;
        MediaLibraryActivity mediaLibraryActivity = this.f74543g;
        Uri uri = this.f74544h;
        TextView textView = this.f74545i;
        TextView textView2 = this.f74546j;
        int i = MediaLibraryActivity.f20347j;
        Bitmap bitmap = yvtVar.f119326a;
        if (bitmap != null) {
            imageView.setImageBitmap(bitmap);
        }
        if (j <= 0) {
            j = yvtVar.f119327b;
        }
        MediaLibraryActivity.m15937j(j2, mediaLibraryActivity, uri, textView, textView2, j);
    }
}
