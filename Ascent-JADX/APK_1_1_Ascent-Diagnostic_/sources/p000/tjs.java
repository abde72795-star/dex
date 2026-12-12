package p000;

import com.rlmobile.ascent.reader.app.presentation.track.TrackInfoDialogHomeKt;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class tjs implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f86396c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ ckg f86397d;

    public /* synthetic */ tjs(byte b) {
        this.f86396c = b;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        byte b = this.f86396c;
        ckg ckgVar = this.f86397d;
        switch (b) {
            case 0:
                return TrackInfoDialogHomeKt.TrackInfoItemMenu$lambda$3$0$0(ckgVar);
            default:
                return TrackInfoDialogHomeKt.TrackInfoItemMenu$lambda$3$1$0(ckgVar);
        }
    }
}
