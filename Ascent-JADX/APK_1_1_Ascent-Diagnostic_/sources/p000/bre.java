package p000;

import com.rlmobile.ascent.reader.app.data.database.models.Track;
import com.rlmobile.ascent.reader.app.data.track.mangaupdates.MangaUpdatesApi;
import kotlin.jvm.functions.Function1;
import kotlinx.serialization.json.JsonObjectBuilder;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class bre implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f7259c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Track f7260d;

    public /* synthetic */ bre(byte b) {
        this.f7259c = b;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        byte b = this.f7259c;
        Track track = this.f7260d;
        JsonObjectBuilder jsonObjectBuilder = (JsonObjectBuilder) obj;
        switch (b) {
            case 0:
                return MangaUpdatesApi.addSeriesToList$lambda$0$0$0(track, jsonObjectBuilder);
            case 1:
                return MangaUpdatesApi.updateSeriesListItem$lambda$0$0(track, jsonObjectBuilder);
            case 2:
                return MangaUpdatesApi.updateSeriesListItem$lambda$0$0$0(track, jsonObjectBuilder);
            default:
                return MangaUpdatesApi.updateSeriesListItem$lambda$0$0$1(track, jsonObjectBuilder);
        }
    }
}
