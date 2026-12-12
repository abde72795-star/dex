package p000;

import android.content.Context;
import android.net.Uri;
import com.rlmobile.ascent.reader.app.ReaderHost;
import com.rlmobile.ascent.reader.app.presentation.more.settings.widget.LetteringFontDialogKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class rld implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ CoroutineScope f78264c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ ReaderHost.TranslateSettings f78265d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Context f78266e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ ckg f78267f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ Function0 f78268g;

    /* JADX INFO: renamed from: h */
    public /* synthetic */ ckg f78269h;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        return LetteringFontDialogKt.LetteringFontDialog$lambda$6$0(this.f78264c, this.f78265d, this.f78266e, this.f78267f, this.f78268g, this.f78269h, (Uri) obj);
    }
}
