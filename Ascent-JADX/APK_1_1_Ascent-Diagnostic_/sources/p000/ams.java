package p000;

import com.rlmobile.ascent.reader.app.presentation.track.TrackerSearchKt;
import kotlin.Function;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class ams implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f2775c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Function f2776d;

    public /* synthetic */ ams(byte b) {
        this.f2775c = b;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        byte b = this.f2775c;
        Function function = this.f2776d;
        switch (b) {
            case 0:
                return TrackerSearchKt.TrackerSearch$lambda$3$2$0$0$0((Function1) function);
            case 1:
                return TrackerSearchKt.TrackerSearch$lambda$3$2$0$1$0((Function1) function);
            default:
                return TrackerSearchKt.SearchResultItemDropDownMenu$lambda$0$1$0((Function0) function);
        }
    }
}
