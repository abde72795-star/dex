package p000;

import android.view.MotionEvent;
import android.view.View;
import com.rlmobile.ascent.reader.app.p019ui.reader.viewer.webtoon.WebtoonPageHolder;
import com.rlmobile.ascent.reader.app.p019ui.reader.viewer.webtoon.WebtoonViewer;
import java.util.Set;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class qku implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f75327c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f75328d;

    public /* synthetic */ qku(byte b) {
        this.f75327c = b;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        byte b = this.f75327c;
        Object obj2 = this.f75328d;
        switch (b) {
            case 0:
                return WebtoonViewer._init_$lambda$4((WebtoonViewer) obj2, ((Boolean) obj).booleanValue());
            case 1:
                return WebtoonViewer.releasePictures$lambda$0((WebtoonViewer) obj2, (View) obj);
            case 2:
                return WebtoonViewer.onPagesStale$lambda$0$0((WebtoonViewer) obj2, (View) obj);
            case 3:
                return WebtoonViewer.restorePictures$lambda$0((WebtoonViewer) obj2, (View) obj);
            case 4:
                return WebtoonViewer._init_$lambda$5((WebtoonViewer) obj2, ((Boolean) obj).booleanValue());
            case 5:
                return WebtoonViewer.onPagesStale$lambda$0((WebtoonViewer) obj2, (Set) obj);
            case 6:
                return WebtoonViewer._init_$lambda$0((WebtoonViewer) obj2, (MotionEvent) obj);
            case 7:
                return Boolean.valueOf(WebtoonViewer._init_$lambda$1((WebtoonViewer) obj2, (MotionEvent) obj));
            default:
                return Boolean.valueOf(WebtoonViewer.onPagesStale$lambda$0$1((Set) obj2, (WebtoonPageHolder) obj));
        }
    }
}
