package p000;

import com.rlmobile.ascent.reader.app.domain.chapter.interactor.SetReadStatus;
import com.rlmobile.ascent.reader.core.domain.chapter.model.Chapter;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class wkn implements Function2 {
    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return SetReadStatus.mapper$lambda$0((Chapter) obj, ((Boolean) obj2).booleanValue());
    }
}
