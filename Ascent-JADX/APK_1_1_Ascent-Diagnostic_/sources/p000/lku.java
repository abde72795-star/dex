package p000;

import com.rlmobile.ascent.reader.app.p019ui.reader.viewer.webtoon.WebtoonPageHolder;
import com.rlmobile.ascent.reader.app.p019ui.reader.viewer.webtoon.WebtoonViewer;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class lku implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f58036c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f58037d;

    public /* synthetic */ lku(byte b) {
        this.f58036c = b;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        byte b = this.f58036c;
        Object obj2 = this.f58037d;
        switch (b) {
            case 0:
                return WebtoonPageHolder._init_$lambda$1((WebtoonPageHolder) obj2, (Throwable) obj);
            default:
                return WebtoonPageHolder._init_$lambda$2((WebtoonViewer) obj2, ((Float) obj).floatValue());
        }
    }
}
