package p000;

import com.rlmobile.ascent.reader.app.presentation.browse.components.ComposableSingletons$BaseSourceItemKt;
import com.rlmobile.ascent.reader.app.presentation.manga.components.ComposableSingletons$BaseMangaListItemKt;
import com.rlmobile.ascent.reader.app.presentation.manga.components.ComposableSingletons$MarkdownRenderKt;
import com.rlmobile.ascent.reader.app.presentation.util.ComposableSingletons$NavigatorKt;
import com.rlmobile.ascent.reader.core.domain.manga.model.Manga;
import com.rlmobile.ascent.reader.core.domain.source.model.Source;
import com.rlmobile.ascent.reader.core.presentation.core.components.ComposableSingletons$WheelPickerKt;
import com.rlmobile.ascent.reader.core.presentation.core.util.ComposableSingletons$ScrollbarKt;
import com.rlmobile.ascent.reader.lib.feature.upcoming.components.calendar.ComposableSingletons$CalendarHeaderKt;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function4;
import kotlinx.datetime.YearMonth;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class p55 implements Function4 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f71033c;

    public /* synthetic */ p55(byte b) {
        this.f71033c = b;
    }

    @Override // kotlin.jvm.functions.Function4
    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        switch (this.f71033c) {
            case 0:
                ylt.m46096a((nlt) obj, (Map) obj2, (y85) obj3, ((Integer) obj4).intValue() & 126);
                return Unit.INSTANCE;
            case 1:
                return ComposableSingletons$BaseMangaListItemKt.lambda__1680304695$lambda$0((lam) obj, (Manga) obj2, (y85) obj3, ((Integer) obj4).intValue());
            case 2:
                return ComposableSingletons$BaseSourceItemKt.lambda_151080152$lambda$0((lam) obj, (Source) obj2, (y85) obj3, ((Integer) obj4).intValue());
            case 3:
                return ComposableSingletons$BaseSourceItemKt.lambda__1180642567$lambda$0((lam) obj, (Source) obj2, (y85) obj3, ((Integer) obj4).intValue());
            case 4:
                return ComposableSingletons$CalendarHeaderKt.lambda__644403735$lambda$0((xk0) obj, (YearMonth) obj2, (y85) obj3, ((Integer) obj4).intValue());
            case 5:
                return ComposableSingletons$MarkdownRenderKt.lambda__238529143$lambda$0((akb) obj, (bve) obj2, (y85) obj3, ((Integer) obj4).intValue());
            case 6:
                return ComposableSingletons$NavigatorKt.lambda__514875363$lambda$0((rm0) obj, (hpm) obj2, (y85) obj3, ((Integer) obj4).intValue());
            case 7:
                return ComposableSingletons$ScrollbarKt.lambda__404812406$lambda$0((nbd) obj, ((Integer) obj2).intValue(), (y85) obj3, ((Integer) obj4).intValue());
            case 8:
                return ComposableSingletons$ScrollbarKt.lambda__96940804$lambda$0((nbd) obj, ((Integer) obj2).intValue(), (y85) obj3, ((Integer) obj4).intValue());
            case 9:
                return ComposableSingletons$WheelPickerKt.lambda_1158162104$lambda$0((nbd) obj, (Number) obj2, (y85) obj3, ((Integer) obj4).intValue());
            default:
                return ComposableSingletons$WheelPickerKt.lambda_1711582476$lambda$0((nbd) obj, (String) obj2, (y85) obj3, ((Integer) obj4).intValue());
        }
    }
}
