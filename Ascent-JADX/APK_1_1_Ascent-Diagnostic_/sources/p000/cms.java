package p000;

import com.rlmobile.ascent.reader.app.data.track.model.TrackSearch;
import com.rlmobile.ascent.reader.app.presentation.track.TrackerSearchKt;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class cms implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f9647c;

    public /* synthetic */ cms(byte b) {
        this.f9647c = b;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        switch (this.f9647c) {
            case 0:
                return TrackerSearchKt.m14523p((TrackSearch) obj);
            case 1:
                return Integer.valueOf(TrackerSearchKt.TrackerSearch$lambda$3$0$0(((Integer) obj).intValue()));
            default:
                return Integer.valueOf(TrackerSearchKt.TrackerSearch$lambda$3$1$0(((Integer) obj).intValue()));
        }
    }
}
