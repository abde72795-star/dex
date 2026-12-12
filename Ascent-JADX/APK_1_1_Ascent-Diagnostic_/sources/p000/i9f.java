package p000;

import android.os.Handler;
import com.p023rm.browser.video.MediaLibraryActivity;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class i9f implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f37575c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ MediaLibraryActivity f37576d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ skm f37577e;

    public /* synthetic */ i9f(byte b) {
        this.f37575c = b;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        byte b = 1;
        byte b2 = 0;
        switch (this.f37575c) {
            case 0:
                MediaLibraryActivity mediaLibraryActivity = this.f37576d;
                skm skmVar = this.f37577e;
                int i = MediaLibraryActivity.f20347j;
                mediaLibraryActivity.m15940d(skmVar.f83186a, skmVar.f83187b);
                break;
            case 1:
                MediaLibraryActivity mediaLibraryActivity2 = this.f37576d;
                skm skmVar2 = this.f37577e;
                int i2 = MediaLibraryActivity.f20347j;
                mediaLibraryActivity2.m15943h(skmVar2.f83186a);
                break;
            case 2:
                MediaLibraryActivity mediaLibraryActivity3 = this.f37576d;
                skm skmVar3 = this.f37577e;
                int i3 = MediaLibraryActivity.f20347j;
                yvj yvjVar = new yvj(mediaLibraryActivity3);
                yvjVar.f119313c = lhs.m28968c("Delete %1$s?", skmVar3.f83187b);
                String strM28974i = lhs.m28974i("Delete from this phone");
                i9f i9fVar = new i9f((byte) 3);
                i9fVar.f37576d = mediaLibraryActivity3;
                i9fVar.f37577e = skmVar3;
                yvj.m46306b(yvjVar, strM28974i, null, false, null, i9fVar, 14);
                yvj.m46306b(yvjVar, lhs.m28974i("Keep it"), null, false, null, new r9f((byte) 0), 14);
                yvjVar.m46310c();
                break;
            case 3:
                MediaLibraryActivity mediaLibraryActivity4 = this.f37576d;
                skm skmVar4 = this.f37577e;
                int i4 = MediaLibraryActivity.f20347j;
                i9f i9fVar2 = new i9f((byte) 4);
                i9fVar2.f37576d = mediaLibraryActivity4;
                i9fVar2.f37577e = skmVar4;
                mediaLibraryActivity4.m15939b(i9fVar2);
                break;
            case 4:
                MediaLibraryActivity mediaLibraryActivity5 = this.f37576d;
                skm skmVar5 = this.f37577e;
                int i5 = MediaLibraryActivity.f20347j;
                boolean zM2151c = awt.m2151c(mediaLibraryActivity5, "saved:" + skmVar5.f83186a);
                Handler handler = mediaLibraryActivity5.f20350e;
                u9f u9fVar = new u9f((byte) 1);
                u9fVar.f88601d = mediaLibraryActivity5;
                u9fVar.f88602e = zM2151c;
                handler.post(u9fVar);
                break;
            default:
                MediaLibraryActivity mediaLibraryActivity6 = this.f37576d;
                skm skmVar6 = this.f37577e;
                int i6 = MediaLibraryActivity.f20347j;
                yvj yvjVar2 = new yvj(mediaLibraryActivity6);
                yvjVar2.f119313c = skmVar6.f83187b;
                String strM28974i2 = lhs.m28974i("Play");
                i9f i9fVar3 = new i9f(b2);
                i9fVar3.f37576d = mediaLibraryActivity6;
                i9fVar3.f37577e = skmVar6;
                yvj.m46306b(yvjVar2, strM28974i2, null, false, null, i9fVar3, 14);
                String strM28974i3 = lhs.m28974i("Share");
                i9f i9fVar4 = new i9f(b);
                i9fVar4.f37576d = mediaLibraryActivity6;
                i9fVar4.f37577e = skmVar6;
                yvj.m46306b(yvjVar2, strM28974i3, null, false, null, i9fVar4, 14);
                String strM28974i4 = lhs.m28974i("Delete");
                i9f i9fVar5 = new i9f((byte) 2);
                i9fVar5.f37576d = mediaLibraryActivity6;
                i9fVar5.f37577e = skmVar6;
                yvj.m46306b(yvjVar2, strM28974i4, null, false, null, i9fVar5, 14);
                yvjVar2.m46310c();
                break;
        }
        return Unit.INSTANCE;
    }
}
