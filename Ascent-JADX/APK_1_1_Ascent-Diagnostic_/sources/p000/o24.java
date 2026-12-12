package p000;

import com.rlmobile.ascent.reader.app.presentation.manga.components.ChapterHeaderKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class o24 implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f65146c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Function1 f65147d;

    public /* synthetic */ o24(byte b) {
        this.f65146c = b;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        byte b = this.f65146c;
        Function1 function1 = this.f65147d;
        switch (b) {
            case 0:
                return ChapterHeaderKt.ChapterSearchField$lambda$5$1$0(function1);
            default:
                return ChapterHeaderKt.ChapterHeader$lambda$1$1$0(function1);
        }
    }
}
