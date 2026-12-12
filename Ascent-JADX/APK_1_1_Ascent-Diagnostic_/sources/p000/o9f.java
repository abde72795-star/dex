package p000;

import android.net.Uri;
import com.p023rm.browser.video.MediaLibraryActivity;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class o9f implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f65738c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ MediaLibraryActivity f65739d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ w9f f65740e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ Uri f65741f;

    public /* synthetic */ o9f(byte b) {
        this.f65738c = b;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        switch (this.f65738c) {
            case 0:
                MediaLibraryActivity mediaLibraryActivity = this.f65739d;
                Uri uri = this.f65741f;
                w9f w9fVar = this.f65740e;
                int i = MediaLibraryActivity.f20347j;
                mediaLibraryActivity.m15940d(uri, w9fVar.f94207b);
                break;
            default:
                MediaLibraryActivity mediaLibraryActivity2 = this.f65739d;
                w9f w9fVar2 = this.f65740e;
                Uri uri2 = this.f65741f;
                int i2 = MediaLibraryActivity.f20347j;
                yvj yvjVar = new yvj(mediaLibraryActivity2);
                yvjVar.f119313c = w9fVar2.f94207b;
                String strM28974i = lhs.m28974i("Play");
                o9f o9fVar = new o9f((byte) 0);
                o9fVar.f65739d = mediaLibraryActivity2;
                o9fVar.f65741f = uri2;
                o9fVar.f65740e = w9fVar2;
                yvj.m46306b(yvjVar, strM28974i, null, false, null, o9fVar, 14);
                String strM28974i2 = lhs.m28974i("Share");
                p9f p9fVar = new p9f((byte) 0);
                p9fVar.f71704d = mediaLibraryActivity2;
                p9fVar.f71705e = uri2;
                yvj.m46306b(yvjVar, strM28974i2, null, false, null, p9fVar, 14);
                String strM28974i3 = lhs.m28974i("Remove from this list");
                p9f p9fVar2 = new p9f((byte) 1);
                p9fVar2.f71704d = mediaLibraryActivity2;
                p9fVar2.f71705e = w9fVar2;
                yvj.m46306b(yvjVar, strM28974i3, null, false, null, p9fVar2, 14);
                yvjVar.m46310c();
                break;
        }
        return Unit.INSTANCE;
    }
}
