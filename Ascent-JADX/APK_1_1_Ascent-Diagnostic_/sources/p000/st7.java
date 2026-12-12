package p000;

import com.rlmobile.ascent.reader.app.ReaderHost;
import com.rlmobile.ascent.reader.app.data.download.DownloadTranslation;
import com.rlmobile.ascent.reader.app.p019ui.reader.PageTranslation;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Ref;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class st7 implements Function0 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ CoroutineContext f84136c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ PageTranslation.Languages f84137d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Ref.BooleanRef f84138e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ boolean f84139f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ ReaderHost.PageTranslator f84140g;

    /* JADX INFO: renamed from: h */
    public /* synthetic */ byte[] f84141h;

    /* JADX INFO: renamed from: i */
    public /* synthetic */ long f84142i;

    /* JADX INFO: renamed from: j */
    public /* synthetic */ String f84143j;

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        return DownloadTranslation.translate$lambda$2$2(this.f84136c, this.f84137d, this.f84138e, this.f84139f, this.f84140g, this.f84141h, this.f84142i, this.f84143j);
    }
}
