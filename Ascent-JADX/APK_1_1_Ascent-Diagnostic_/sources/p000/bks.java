package p000;

import com.rlmobile.ascent.reader.app.presentation.track.TrackInfoDialogSelectorKt;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function3;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class bks implements Function2 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f6724c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f6725d;

    public /* synthetic */ bks(byte b) {
        this.f6724c = b;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.f6724c;
        Object obj3 = this.f6725d;
        switch (b) {
            case 0:
                return TrackInfoDialogSelectorKt.TrackDateSelector$lambda$0((String) obj3, (y85) obj, ((Integer) obj2).intValue());
            case 1:
                return TrackInfoDialogSelectorKt.BaseSelector$lambda$1((String) obj3, (y85) obj, ((Integer) obj2).intValue());
            default:
                return TrackInfoDialogSelectorKt.BaseSelector$lambda$2((Function3) obj3, (y85) obj, ((Integer) obj2).intValue());
        }
    }
}
