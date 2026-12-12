package p000;

import android.graphics.Bitmap;
import android.net.Uri;
import android.os.Handler;
import android.widget.ImageView;
import android.widget.TextView;
import com.p023rm.browser.video.MediaLibraryActivity;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class n9f implements Function0 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ MediaLibraryActivity f62858c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Uri f62859d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ String f62860e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ long f62861f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ ImageView f62862g;

    /* JADX INFO: renamed from: h */
    public /* synthetic */ long f62863h;

    /* JADX INFO: renamed from: i */
    public /* synthetic */ TextView f62864i;

    /* JADX INFO: renamed from: j */
    public /* synthetic */ TextView f62865j;

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        MediaLibraryActivity mediaLibraryActivity = this.f62858c;
        Uri uri = this.f62859d;
        String str = this.f62860e;
        long j = this.f62861f;
        ImageView imageView = this.f62862g;
        long j2 = this.f62863h;
        TextView textView = this.f62864i;
        TextView textView2 = this.f62865j;
        int i = MediaLibraryActivity.f20347j;
        yvt yvtVarM2154f = awt.m2154f(mediaLibraryActivity, uri);
        Bitmap bitmap = yvtVarM2154f.f119326a;
        if (bitmap != null) {
        }
        long j3 = yvtVarM2154f.f119327b;
        if (j3 > 0) {
            mediaLibraryActivity.f20353h.put(str, Long.valueOf(j3));
        }
        Handler handler = mediaLibraryActivity.f20350e;
        q9f q9fVar = new q9f();
        q9fVar.f74539c = yvtVarM2154f;
        q9fVar.f74540d = j;
        q9fVar.f74541e = imageView;
        q9fVar.f74542f = j2;
        q9fVar.f74543g = mediaLibraryActivity;
        q9fVar.f74544h = uri;
        q9fVar.f74545i = textView;
        q9fVar.f74546j = textView2;
        handler.post(q9fVar);
        return Unit.INSTANCE;
    }
}
