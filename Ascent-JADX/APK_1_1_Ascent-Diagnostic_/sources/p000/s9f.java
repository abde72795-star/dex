package p000;

import android.content.Context;
import android.net.Uri;
import android.os.Handler;
import com.p023rm.browser.video.MediaLibraryActivity;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ExecutorService;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class s9f implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f82545c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ MediaLibraryActivity f82546d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ vvt f82547e;

    public /* synthetic */ s9f(byte b) {
        this.f82545c = b;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        Object objCreateFailure;
        boolean z = true;
        byte b = 0;
        switch (this.f82545c) {
            case 0:
                MediaLibraryActivity mediaLibraryActivity = this.f82546d;
                vvt vvtVar = this.f82547e;
                int i = MediaLibraryActivity.f20347j;
                s9f s9fVar = new s9f(1 == true ? 1 : 0);
                s9fVar.f82546d = mediaLibraryActivity;
                s9fVar.f82547e = vvtVar;
                mediaLibraryActivity.m15939b(s9fVar);
                break;
            case 1:
                MediaLibraryActivity mediaLibraryActivity2 = this.f82546d;
                vvt vvtVar2 = this.f82547e;
                int i2 = MediaLibraryActivity.f20347j;
                Handler handler = awt.f5003a;
                Uri uri = vvtVar2.f93110a;
                try {
                    if (mediaLibraryActivity2.getContentResolver().delete(uri, null, null) <= 0) {
                        z = false;
                    }
                    objCreateFailure = Boolean.valueOf(z);
                } catch (Throwable th) {
                    objCreateFailure = ResultKt.createFailure(th);
                }
                Boolean bool = Boolean.FALSE;
                if (Result.m47859isFailureimpl(objCreateFailure)) {
                    objCreateFailure = bool;
                }
                Boolean bool2 = (Boolean) objCreateFailure;
                if (bool2.booleanValue()) {
                    ConcurrentHashMap concurrentHashMap = rsj.f78967a;
                    String strValueOf = String.valueOf(uri.toString().hashCode());
                    Context applicationContext = mediaLibraryActivity2.getApplicationContext();
                    rsj.f78967a.put(strValueOf, 0L);
                    ExecutorService executorService = rsj.f78968b;
                    qsj qsjVar = new qsj();
                    qsjVar.f75997c = applicationContext;
                    qsjVar.f75998d = 0L;
                    qsjVar.f75999e = strValueOf;
                    executorService.execute(qsjVar);
                }
                boolean zBooleanValue = bool2.booleanValue();
                Handler handler2 = mediaLibraryActivity2.f20350e;
                u9f u9fVar = new u9f((byte) 0);
                u9fVar.f88601d = mediaLibraryActivity2;
                u9fVar.f88602e = zBooleanValue;
                handler2.post(u9fVar);
                break;
            case 2:
                MediaLibraryActivity mediaLibraryActivity3 = this.f82546d;
                vvt vvtVar3 = this.f82547e;
                int i3 = MediaLibraryActivity.f20347j;
                yvj yvjVar = new yvj(mediaLibraryActivity3);
                yvjVar.f119313c = vvtVar3.f93111b;
                String strM28974i = lhs.m28974i("Play");
                s9f s9fVar2 = new s9f((byte) 3);
                s9fVar2.f82546d = mediaLibraryActivity3;
                s9fVar2.f82547e = vvtVar3;
                yvj.m46306b(yvjVar, strM28974i, null, false, null, s9fVar2, 14);
                String strM28974i2 = lhs.m28974i("Share");
                s9f s9fVar3 = new s9f((byte) 4);
                s9fVar3.f82546d = mediaLibraryActivity3;
                s9fVar3.f82547e = vvtVar3;
                yvj.m46306b(yvjVar, strM28974i2, null, false, null, s9fVar3, 14);
                String strM28974i3 = lhs.m28974i("Delete");
                s9f s9fVar4 = new s9f((byte) 5);
                s9fVar4.f82546d = mediaLibraryActivity3;
                s9fVar4.f82547e = vvtVar3;
                yvj.m46306b(yvjVar, strM28974i3, null, false, null, s9fVar4, 14);
                yvjVar.m46310c();
                break;
            case 3:
                MediaLibraryActivity mediaLibraryActivity4 = this.f82546d;
                vvt vvtVar4 = this.f82547e;
                int i4 = MediaLibraryActivity.f20347j;
                mediaLibraryActivity4.m15940d(vvtVar4.f93110a, vvtVar4.f93111b);
                break;
            case 4:
                MediaLibraryActivity mediaLibraryActivity5 = this.f82546d;
                vvt vvtVar5 = this.f82547e;
                int i5 = MediaLibraryActivity.f20347j;
                mediaLibraryActivity5.m15943h(vvtVar5.f93110a);
                break;
            default:
                MediaLibraryActivity mediaLibraryActivity6 = this.f82546d;
                vvt vvtVar6 = this.f82547e;
                int i6 = MediaLibraryActivity.f20347j;
                yvj yvjVar2 = new yvj(mediaLibraryActivity6);
                yvjVar2.f119313c = lhs.m28968c("Delete %1$s?", vvtVar6.f93111b);
                String strM28974i4 = lhs.m28974i("Delete from this phone");
                s9f s9fVar5 = new s9f(b);
                s9fVar5.f82546d = mediaLibraryActivity6;
                s9fVar5.f82547e = vvtVar6;
                yvj.m46306b(yvjVar2, strM28974i4, null, false, null, s9fVar5, 14);
                yvj.m46306b(yvjVar2, lhs.m28974i("Keep it"), null, false, null, new r9f((byte) 1), 14);
                yvjVar2.m46310c();
                break;
        }
        return Unit.INSTANCE;
    }
}
