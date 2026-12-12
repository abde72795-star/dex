package p000;

import com.rlmobile.ascent.reader.app.data.download.model.Download;
import com.rlmobile.ascent.reader.app.p019ui.updates.UpdatesViewModel;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class fct implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f29100c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f29101d;

    public /* synthetic */ fct(byte b) {
        this.f29100c = b;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        byte b = this.f29100c;
        Object obj = this.f29101d;
        switch (b) {
            case 0:
                return (Download.State) obj;
            default:
                return Integer.valueOf(UpdatesViewModel.toUpdateItems$lambda$0$1((Download) obj));
        }
    }
}
