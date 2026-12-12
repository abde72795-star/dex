package p000;

import android.content.Context;
import com.rlmobile.ascent.reader.app.data.track.model.TrackSearch;
import com.rlmobile.ascent.reader.app.presentation.track.TrackerSearchKt;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class yls implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f118439c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f118440d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Object f118441e;

    public /* synthetic */ yls(byte b) {
        this.f118439c = b;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        switch (this.f118439c) {
            case 0:
                return TrackerSearchKt.TrackerSearch$lambda$2$0$2$0$0((elr) this.f118440d, (ay9) this.f118441e);
            case 1:
                return TrackerSearchKt.SearchResultItemDropDownMenu$lambda$0$0$0((Function0) this.f118440d, (Function0) this.f118441e);
            default:
                return TrackerSearchKt.SearchResultItem$lambda$5$0$0$0$2$0((TrackSearch) this.f118440d, (Context) this.f118441e);
        }
    }
}
