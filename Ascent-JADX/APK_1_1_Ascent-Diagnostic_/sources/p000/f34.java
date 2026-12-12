package p000;

import com.rlmobile.ascent.reader.app.presentation.reader.components.ChapterNavigatorKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class f34 implements Function2 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f28527c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ int f28528d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ int f28529e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ Function1 f28530f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ Function0 f28531g;

    public /* synthetic */ f34(byte b) {
        this.f28527c = b;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f28527c) {
            case 0:
                return ChapterNavigatorKt.HorizontalChapterNavigator_J1qPv4o$lambda$0$0$0(nam.f62932a, this.f28528d, this.f28529e, this.f28530f, this.f28531g, (y85) obj, ((Integer) obj2).intValue());
            default:
                return ChapterNavigatorKt.VerticalChapterNavigator_tJlDC5Y$lambda$0$0$0$0(this.f28528d, this.f28529e, this.f28530f, this.f28531g, hx4.f36523a, (y85) obj, ((Integer) obj2).intValue());
        }
    }
}
