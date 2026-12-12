package p000;

import com.rlmobile.ascent.reader.app.p019ui.reader.PageTranslation;
import com.rlmobile.ascent.reader.app.p019ui.reader.model.ReaderPage;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class chi implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f9194c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f9195d;

    public /* synthetic */ chi(byte b) {
        this.f9194c = b;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        byte b = this.f9194c;
        Object obj = this.f9195d;
        switch (b) {
            case 0:
                return Boolean.valueOf(PageTranslation.translateAhead$lambda$6((Pair) obj));
            default:
                return Integer.valueOf(PageTranslation.translated$lambda$6((ReaderPage) obj));
        }
    }
}
