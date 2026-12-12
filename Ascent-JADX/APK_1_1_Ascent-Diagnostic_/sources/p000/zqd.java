package p000;

import android.net.Uri;
import com.rlmobile.ascent.reader.app.data.library.LibraryUpdateNotifier;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class zqd implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ LibraryUpdateNotifier f121776c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ int f121777d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Uri f121778e;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        return LibraryUpdateNotifier.showUpdateErrorNotification$lambda$0(this.f121776c, this.f121777d, this.f121778e, (h8h) obj);
    }
}
