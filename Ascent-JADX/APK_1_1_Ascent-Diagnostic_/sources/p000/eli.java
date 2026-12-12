package p000;

import android.view.MotionEvent;
import com.rlmobile.ascent.reader.app.p019ui.reader.viewer.pager.PagerPageHolder;
import com.rlmobile.ascent.reader.app.p019ui.reader.viewer.pager.PagerViewer;
import java.util.Set;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class eli implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f27094c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f27095d;

    public /* synthetic */ eli(byte b) {
        this.f27094c = b;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        byte b = this.f27094c;
        Object obj2 = this.f27095d;
        switch (b) {
            case 0:
                return PagerViewer.onPagesStale$lambda$0((PagerViewer) obj2, (Set) obj);
            case 1:
                return PagerViewer._init_$lambda$0((PagerViewer) obj2, (MotionEvent) obj);
            case 2:
                return Boolean.valueOf(PagerViewer._init_$lambda$1((PagerViewer) obj2, (MotionEvent) obj));
            case 3:
                return PagerViewer._init_$lambda$2((PagerViewer) obj2, ((Boolean) obj).booleanValue());
            default:
                return Boolean.valueOf(PagerViewer.onPagesStale$lambda$0$0((Set) obj2, (PagerPageHolder) obj));
        }
    }
}
