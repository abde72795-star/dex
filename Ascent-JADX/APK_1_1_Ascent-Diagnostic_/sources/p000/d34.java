package p000;

import com.rlmobile.ascent.reader.app.presentation.reader.components.ChapterNavigatorKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class d34 implements Function3 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f22966c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ int f22967d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ int f22968e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ Function1 f22969f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ Function0 f22970g;

    public /* synthetic */ d34(byte b) {
        this.f22966c = b;
    }

    @Override // kotlin.jvm.functions.Function3
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        switch (this.f22966c) {
            case 0:
                return ChapterNavigatorKt.VerticalChapterNavigator_tJlDC5Y$lambda$0$0(this.f22967d, this.f22968e, this.f22969f, this.f22970g, (b93) obj, (y85) obj2, ((Integer) obj3).intValue());
            default:
                return ChapterNavigatorKt.HorizontalChapterNavigator_J1qPv4o$lambda$0$0$0$0(this.f22967d, this.f22968e, this.f22969f, this.f22970g, (b93) obj, (y85) obj2, ((Integer) obj3).intValue());
        }
    }
}
