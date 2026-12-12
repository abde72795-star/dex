package p000;

import com.rlmobile.ascent.reader.app.data.track.model.TrackSearch;
import com.rlmobile.ascent.reader.app.presentation.track.TrackerSearchKt;
import kotlin.Function;
import kotlin.Result;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class gms implements Function3 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f32890c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f32891d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Object f32892e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ Function f32893f;

    public /* synthetic */ gms(byte b) {
        this.f32890c = b;
    }

    @Override // kotlin.jvm.functions.Function3
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        switch (this.f32890c) {
            case 0:
                return TrackerSearchKt.TrackerSearch$lambda$4((Result) this.f32891d, (TrackSearch) this.f32892e, (Function1) this.f32893f, (r8i) obj, (y85) obj2, ((Integer) obj3).intValue());
            default:
                return TrackerSearchKt.SearchResultItemDropDownMenu$lambda$0((Function0) this.f32891d, (Function0) this.f32892e, (Function0) this.f32893f, (fx4) obj, (y85) obj2, ((Integer) obj3).intValue());
        }
    }
}
