package p000;

import com.rlmobile.ascent.reader.app.presentation.track.TrackerSearchKt;
import kotlin.Function;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class wls implements Function2 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f95062c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Function f95063d;

    public /* synthetic */ wls(byte b) {
        this.f95062c = b;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.f95062c;
        Function function = this.f95063d;
        switch (b) {
            case 0:
                return TrackerSearchKt.TrackerSearch$lambda$2$0$1((Function0) function, (y85) obj, ((Integer) obj2).intValue());
            default:
                return TrackerSearchKt.TrackerSearchPreviews$lambda$0((Function2) function, (y85) obj, ((Integer) obj2).intValue());
        }
    }
}
