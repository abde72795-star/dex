package p000;

import com.rlmobile.ascent.reader.app.p019ui.reader.loader.HttpPageLoader;
import kotlin.jvm.functions.Function1;
import kotlinx.coroutines.Job;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class aeb implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ HttpPageLoader f2076c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ int f2077d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Job f2078e;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        return HttpPageLoader.launchLoadOnce$lambda$2(this.f2076c, this.f2077d, this.f2078e, (Throwable) obj);
    }
}
