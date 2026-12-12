package p000;

import com.rlmobile.ascent.reader.app.presentation.manga.components.ChapterHeaderKt;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class n24 implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f62253c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f62254d;

    public /* synthetic */ n24(byte b) {
        this.f62253c = b;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        byte b = this.f62253c;
        Object obj2 = this.f62254d;
        switch (b) {
            case 0:
                return ChapterHeaderKt.ChapterSearchField$lambda$5$0$0$0$0((ox9) obj2, (oxc) obj);
            default:
                return ChapterHeaderKt.ChapterSearchField$lambda$5$0$0$1$0((Function1) obj2, (String) obj);
        }
    }
}
