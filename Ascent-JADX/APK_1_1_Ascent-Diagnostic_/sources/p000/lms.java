package p000;

import com.rlmobile.ascent.reader.app.presentation.track.TrackerSearchKt;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class lms implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f58191c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ ckg f58192d;

    public /* synthetic */ lms(byte b) {
        this.f58191c = b;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        byte b = this.f58191c;
        ckg ckgVar = this.f58192d;
        switch (b) {
            case 0:
                return TrackerSearchKt.SearchResultItem$lambda$3$0(ckgVar);
            default:
                return TrackerSearchKt.SearchResultItem$lambda$5$0$0$0$0$0(ckgVar);
        }
    }
}
