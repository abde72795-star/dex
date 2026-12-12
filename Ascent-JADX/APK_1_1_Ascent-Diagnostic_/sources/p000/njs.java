package p000;

import android.content.Context;
import com.rlmobile.ascent.reader.app.presentation.track.TrackInfoDialogHomeKt;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class njs implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f63485c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f63486d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Object f63487e;

    public /* synthetic */ njs(byte b) {
        this.f63485c = b;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        switch (this.f63485c) {
            case 0:
                return TrackInfoDialogHomeKt.TrackInfoItemMenu$lambda$3$2$0$0((Function0) this.f63486d, (ckg) this.f63487e);
            case 1:
                return TrackInfoDialogHomeKt.TrackInfoItemMenu$lambda$3$2$1$0((Function0) this.f63486d, (ckg) this.f63487e);
            case 2:
                return TrackInfoDialogHomeKt.TrackInfoItemMenu$lambda$3$2$3$0((Function0) this.f63486d, (ckg) this.f63487e);
            case 3:
                return TrackInfoDialogHomeKt.TrackInfoItemMenu$lambda$3$2$4$0((Function0) this.f63486d, (ckg) this.f63487e);
            default:
                return TrackInfoDialogHomeKt.TrackInfoItem$lambda$0$0$2$0((Context) this.f63486d, (String) this.f63487e);
        }
    }
}
