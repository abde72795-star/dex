package p000;

import com.rlmobile.ascent.reader.app.p019ui.reader.loader.HttpPageLoader;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class zdb implements Function1 {
    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        return HttpPageLoader.loadByRollingChunked$lambda$0((List) obj);
    }
}
