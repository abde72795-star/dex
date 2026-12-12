package p000;

import android.net.Uri;
import android.view.View;
import com.p023rm.browser.video.MediaLibraryActivity;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class k9f implements View.OnClickListener {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ MediaLibraryActivity f47338c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Uri f47339d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ String f47340e;

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        MediaLibraryActivity mediaLibraryActivity = this.f47338c;
        Uri uri = this.f47339d;
        String str = this.f47340e;
        int i = MediaLibraryActivity.f20347j;
        mediaLibraryActivity.m15940d(uri, str);
    }
}
