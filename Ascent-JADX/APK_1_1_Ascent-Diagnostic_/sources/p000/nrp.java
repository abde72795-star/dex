package p000;

import com.rlmobile.ascent.reader.app.data.track.suwayomi.SuwayomiApi;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlinx.serialization.json.JsonArrayBuilder;
import kotlinx.serialization.json.JsonObjectBuilder;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class nrp implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f64204c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ List f64205d;

    public /* synthetic */ nrp(byte b) {
        this.f64204c = b;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        byte b = this.f64204c;
        List list = this.f64205d;
        switch (b) {
            case 0:
                return SuwayomiApi.updateProgress$lambda$2$0$0(list, (JsonArrayBuilder) obj);
            default:
                return SuwayomiApi.updateProgress$lambda$2$0((ArrayList) list, (JsonObjectBuilder) obj);
        }
    }
}
