package p000;

import com.rlmobile.ascent.reader.app.data.database.models.Track;
import com.rlmobile.ascent.reader.app.data.track.mangaupdates.MangaUpdatesApi;
import kotlin.jvm.functions.Function1;
import kotlinx.serialization.json.JsonObjectBuilder;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class dre implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ long f24729c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Track f24730d;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        return MangaUpdatesApi.addSeriesToList$lambda$0$0(this.f24729c, this.f24730d, (JsonObjectBuilder) obj);
    }
}
