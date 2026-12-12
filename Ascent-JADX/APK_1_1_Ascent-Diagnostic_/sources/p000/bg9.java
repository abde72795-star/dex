package p000;

import com.rlmobile.ascent.reader.core.domain.chapter.model.Chapter;
import com.rlmobile.ascent.reader.core.domain.manga.interactor.FetchInterval;
import kotlin.jvm.functions.Function1;
import kotlinx.datetime.TimeZone;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class bg9 implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f6381c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ TimeZone f6382d;

    public /* synthetic */ bg9(byte b) {
        this.f6381c = b;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        byte b = this.f6381c;
        TimeZone timeZone = this.f6382d;
        Chapter chapter = (Chapter) obj;
        switch (b) {
            case 0:
                return FetchInterval.calculateInterval$lambda$2(timeZone, chapter);
            default:
                return FetchInterval.calculateInterval$lambda$4(timeZone, chapter);
        }
    }
}
